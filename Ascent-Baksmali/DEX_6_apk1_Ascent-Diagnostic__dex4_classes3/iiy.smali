.class public final synthetic Liiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkjy;


# instance fields
.field public synthetic a:J


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lnjy;

    iget-wide v0, p0, Liiy;->a:J

    :try_start_4
    iget-object p0, p1, Lnjy;->a:Lijy;

    invoke-static {v0, v1}, Lcky;->b(J)Lcky;

    move-result-object p1

    invoke-virtual {p0, p1}, Lijy;->b(Lcky;)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzawq; {:try_start_4 .. :try_end_d} :catch_12

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_12
    sget-object p0, Lohy;->d:Lohy;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
