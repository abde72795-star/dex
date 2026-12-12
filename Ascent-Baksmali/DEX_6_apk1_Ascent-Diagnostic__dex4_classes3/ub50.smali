.class public final synthetic Lub50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfi60;


# instance fields
.field public synthetic a:Lc2p;


# virtual methods
.method public final a(Lsvw;)Lsvw;
    .registers 3

    iget-object p0, p0, Lub50;->a:Lc2p;

    new-instance v0, Lfw50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfw50;->c:Lsvw;

    iput-object p0, v0, Lfw50;->d:Lc2p;

    :try_start_b
    invoke-virtual {v0}, Lfw50;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_12

    check-cast p0, Lsvw;

    return-object p0

    :catch_12
    move-exception p0

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/zzbx;

    const-string v0, "TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1b
    move-exception p0

    throw p0
.end method
