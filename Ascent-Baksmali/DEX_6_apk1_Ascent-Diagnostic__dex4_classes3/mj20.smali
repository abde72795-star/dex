.class public final synthetic Lmj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltk20;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lmj20;->c:Ltk20;

    iget-object p0, p0, Ltk20;->c:Lhfz;

    if-eqz p0, :cond_12

    :try_start_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lhfz;->r4(Ljava/util/List;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string v0, "Could not notify onComplete event."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method
