.class public final synthetic Lwpf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/communicator/CommunicatorMessageImpl;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lwpf;->c:Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    invoke-static {p0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    return-void
.end method
