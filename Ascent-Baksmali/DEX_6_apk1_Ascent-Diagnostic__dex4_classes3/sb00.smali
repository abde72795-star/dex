.class public final synthetic Lsb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxb00;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lsb00;->c:Lxb00;

    new-instance v0, Lvb00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvb00;->c:Lxb00;

    iget-object p0, p0, Lxb00;->d:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
