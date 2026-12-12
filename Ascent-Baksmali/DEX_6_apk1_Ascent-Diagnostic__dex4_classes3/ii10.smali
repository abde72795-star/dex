.class public final synthetic Lii10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lji10;

.field public synthetic d:Lhfz;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lii10;->d:Lhfz;

    iget-object p0, p0, Lii10;->c:Lji10;

    :try_start_4
    invoke-virtual {p0}, Lji10;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0, p0}, Lhfz;->r4(Ljava/util/List;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
