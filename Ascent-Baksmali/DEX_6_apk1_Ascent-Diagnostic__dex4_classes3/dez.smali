.class public final Ldez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Lcez;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-object p0, p0, Ldez;->a:Lcez;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 p1, 0x0

    :try_start_13
    const-string v0, "amount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcct;

    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcct;-><init>(Ljava/lang/String;I)V
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_32} :catch_34

    move-object p1, v1

    goto :goto_3c

    :catch_34
    move-exception p2

    sget v0, Lwe10;->b:I

    const-string v0, "Unable to parse reward amount."

    invoke-static {v0, p2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    :goto_3c
    invoke-interface {p0, p1}, Lcez;->a(Lcom/google/android/gms/internal/ads/zzcct;)V

    return-void

    :cond_40
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4c

    invoke-interface {p0}, Lcez;->i()V

    return-void

    :cond_4c
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    invoke-interface {p0}, Lcez;->v()V

    :cond_57
    return-void
.end method
