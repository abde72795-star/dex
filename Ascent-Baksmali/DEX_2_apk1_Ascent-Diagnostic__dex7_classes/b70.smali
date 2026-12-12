.class public final Lb70;
.super Ljava/net/Socket;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .registers 3

    new-instance v0, La70;

    invoke-direct {v0, p1}, La70;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p0, v0}, Ljava/net/Socket;-><init>(Ljava/net/SocketImpl;)V

    return-void
.end method
