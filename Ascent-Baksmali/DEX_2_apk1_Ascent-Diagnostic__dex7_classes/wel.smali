.class public final Lwel;
.super Lkuo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkuo;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lwel;

    if-eqz v0, :cond_18

    check-cast p1, Lwel;

    iget-object v0, p1, Lwel;->a:Lkuo;

    iget-object v1, p0, Lwel;->a:Lkuo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget p1, p1, Lwel;->b:I

    iget p0, p0, Lwel;->b:I

    if-ne p1, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lwel;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwel;->a:Lkuo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
