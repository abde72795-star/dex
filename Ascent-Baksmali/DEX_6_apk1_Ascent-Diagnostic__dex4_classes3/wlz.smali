.class public final Lwlz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx8o;


# instance fields
.field public synthetic a:Lilz;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwlz;->a:Lilz;

    invoke-interface {p0, p1}, Lilz;->w(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
