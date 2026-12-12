.class public final synthetic Lav10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgg00;


# instance fields
.field public synthetic a:Lqt10;


# virtual methods
.method public final zza()Ljf10;
    .registers 1

    iget-object p0, p0, Lav10;->a:Lqt10;

    :try_start_2
    iget-object p0, p0, Lqt10;->b:Ljava/lang/Object;

    check-cast p0, Lglz;

    invoke-interface {p0}, Lglz;->A1()Ljf10;

    move-result-object p0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
