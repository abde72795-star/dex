.class public final Lf610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lnwz;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget v0, Lwe10;->b:I

    const-string v0, "Failed to load media data due to video view load failure."

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lf610;->a:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lm200;

    iget-object p0, p0, Lf610;->a:Lnwz;

    if-eqz p1, :cond_1d

    new-instance v0, Ltzz;

    new-instance v1, Le610;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le610;->a:Lnwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltzz;->a:Le610;

    const-string p0, "/video"

    invoke-interface {p1, p0, v0}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    invoke-interface {p1}, Lm200;->m()V

    return-void

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 v0, 0x1

    const-string v1, "Missing webview from video view future."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
