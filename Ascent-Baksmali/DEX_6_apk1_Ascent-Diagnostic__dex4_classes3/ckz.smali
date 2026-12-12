.class public final Lckz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp9c;


# instance fields
.field public synthetic a:Lefz;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lckz;->a:Lefz;

    invoke-interface {p0, p1}, Lefz;->k(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lckz;->a:Lefz;

    invoke-interface {p0}, Lefz;->c()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
