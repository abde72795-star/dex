.class public final Lqvd;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:I


# virtual methods
.method public final a(Lcge;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcge;)I
    .registers 2

    iget p0, p0, Lqvd;->e:I

    return p0
.end method

.method public final d(Lcge;)Lkye;
    .registers 2

    iget p1, p1, Lcge;->c:I

    iget p0, p0, Lqvd;->e:I

    if-ge p1, p0, :cond_9

    sget-object p0, Lkye;->e:Lkye;

    return-object p0

    :cond_9
    sget-object p0, Lkye;->f:Lkye;

    return-object p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lkve;->m:Ljve;

    return-object p0
.end method
