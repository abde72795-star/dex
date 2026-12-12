.class public final Lmbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lab3;


# instance fields
.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Z

.field public d:Ly3d;

.field public e:Z

.field public f:Lab3;


# virtual methods
.method public final a(FFF)F
    .registers 10

    iget-object v0, p0, Lmbp;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmbp;->d:Ly3d;

    sget-object v2, Ly3d;->d:Ly3d;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_17

    move v1, v4

    goto :goto_18

    :cond_17
    move v1, v3

    :goto_18
    iget-boolean v2, p0, Lmbp;->c:Z

    iget-boolean v5, p0, Lmbp;->e:Z

    if-nez v5, :cond_21

    if-eqz v1, :cond_21

    move v3, v4

    :cond_21
    if-ne v2, v3, :cond_24

    sub-float/2addr p1, v0

    :cond_24
    iget-object p0, p0, Lmbp;->f:Lab3;

    sub-float/2addr p3, v0

    invoke-interface {p0, p1, p2, p3}, Lab3;->a(FFF)F

    move-result p0

    return p0
.end method
