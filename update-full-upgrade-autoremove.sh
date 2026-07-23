function fetchUpdate
{
    echo "Fetching available updates."
    sudo apt update
}

function fullUpgrade 
{
    echo "Starting full upgrade."
    sudo apt full-upgrade -y
}

function autoRemove 
{
    echo "Removing old packages that are no longer needed."
    sudo apt autoremove -y
}

fetchUpdate
fullUpgrade
autoRemove