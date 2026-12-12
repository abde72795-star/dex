.class public final Lwx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldo20;

.field public b:Lhb10;

.field public c:Ltf10;


# virtual methods
.method public final a(Lsm20;Lpm20;ILcom/google/android/gms/internal/ads/zzemu;J)V
    .registers 9

    iget-object v0, p0, Lwx10;->c:Ltf10;

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v1, "gqi"

    iget-object p1, p1, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lsf10;->a(Lpm20;)V

    const-string p1, "action"

    const-string v1, "adapter_status"

    invoke-virtual {v0, p1, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adapter_l"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p1, p5}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sc"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_5d

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/zzemu;->d:Lcom/google/android/gms/ads/internal/client/zze;

    iget p3, p3, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "arec"

    invoke-virtual {v0, p5, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lwx10;->a:Ldo20;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    iget-object p3, p3, Ldo20;->a:Ljava/util/regex/Pattern;

    if-eqz p3, :cond_55

    if-nez p4, :cond_46

    goto :goto_55

    :cond_46
    invoke-virtual {p3, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p4

    if-eqz p4, :cond_55

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p3

    goto :goto_56

    :cond_55
    :goto_55
    move-object p3, p1

    :goto_56
    if-eqz p3, :cond_5d

    const-string p4, "areec"

    invoke-virtual {v0, p4, p3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object p0, p0, Lwx10;->b:Lhb10;

    iget-object p2, p2, Lpm20;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_78

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lhb10;->b(Ljava/lang/String;)Lgb10;

    move-result-object p3

    if-eqz p3, :cond_65

    move-object p1, p3

    :cond_78
    if-eqz p1, :cond_9b

    const-string p0, "ancn"

    iget-object p2, p1, Lgb10;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lgb10;->b:Lcom/google/android/gms/internal/ads/zzbyi;

    if-eqz p0, :cond_8e

    const-string p2, "adapter_v"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object p0, p1, Lgb10;->c:Lcom/google/android/gms/internal/ads/zzbyi;

    if-eqz p0, :cond_9b

    const-string p1, "adapter_sv"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    invoke-virtual {v0}, Lsf10;->c()V

    return-void
.end method
