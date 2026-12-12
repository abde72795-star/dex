.class public final synthetic Ll610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lvx30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Lm200;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lm200;->A1()Lx300;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Ll610;->a:Lvx30;

    return-object p0

    :cond_d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 p1, 0x1

    const-string v0, "Retrieve video view in html5 ad response failed."

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    throw p0
.end method
