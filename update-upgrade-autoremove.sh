function fetchUpdate
{
    echo "Fetching available updates."
    sudo apt update
}

function upgrade
{
    echo "Starting standard upgrade."
    sudo apt upgrade -y
}

function autoRemove 
{
    echo "Removing old packages that are no longer needed."
    sudo apt autoremove -y
}

fetchUpdate
upgrade
autoRemove