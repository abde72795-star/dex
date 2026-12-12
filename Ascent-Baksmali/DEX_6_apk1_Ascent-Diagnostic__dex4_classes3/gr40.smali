.class public final Lgr40;
.super Ler40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyr40;


# virtual methods
.method public final d(Ljava/lang/String;)Ler40;
    .registers 2

    iget-object p0, p0, Lgr40;->c:Lyr40;

    invoke-virtual {p0, p1}, Lyr40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler40;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    instance-of v1, p1, Lgr40;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    check-cast p1, Lgr40;

    iget-object p1, p1, Lgr40;->c:Lyr40;

    iget-object p0, p0, Lgr40;->c:Lyr40;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lgr40;->c:Lyr40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
