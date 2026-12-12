.class public final Lzez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;


# instance fields
.field public synthetic c:Lnwz;

.field public synthetic d:Lbfz;


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p1, p0, Lzez;->c:Lnwz;

    iget-object v0, p0, Lzez;->d:Lbfz;

    iget-object v0, v0, Lbfz;->a:Lhez;

    invoke-virtual {v0}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lvez;

    invoke-virtual {p1, v0}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    iget-object p0, p0, Lzez;->c:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "onConnectionSuspended: "

    invoke-static {v2, v1, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzez;->c:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
