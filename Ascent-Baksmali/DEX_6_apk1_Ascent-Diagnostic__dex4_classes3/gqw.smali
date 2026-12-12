.class public final Lgqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldt0;

.field public b:Lcom/google/android/gms/common/Feature;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lgqw;

    if-eqz v0, :cond_1c

    check-cast p1, Lgqw;

    iget-object v0, p0, Lgqw;->a:Ldt0;

    iget-object v1, p1, Lgqw;->a:Ldt0;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/Feature;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lgqw;->a:Ldt0;

    iget-object p0, p0, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Liih;->a(Ljava/lang/Object;)Lhih;

    move-result-object v0

    const-string v1, "key"

    iget-object v2, p0, Lgqw;->a:Ldt0;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, p0, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhih;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
