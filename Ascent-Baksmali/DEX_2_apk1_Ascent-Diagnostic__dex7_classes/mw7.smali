.class public final synthetic Lmw7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lmw7;->c:F

    iget-object p0, p0, Lmw7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lvx7;

    invoke-interface {p1}, Lsga;->g0()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "waiting"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lvx7;->getOrientation()Lk2i;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    :cond_19
    move p1, v4

    goto :goto_38

    :cond_1b
    invoke-interface {p1}, Lvx7;->getOrientation()Lk2i;

    move-result-object p1

    sget-object v2, Ley7;->a:Lxx7;

    sget-object v2, Lk2i;->d:Lk2i;

    const/high16 v5, 0x41f00000    # 30.0f

    if-ne p1, v2, :cond_2d

    cmpg-float p1, v0, v5

    if-gtz p1, :cond_19

    :goto_2b
    move p1, v3

    goto :goto_38

    :cond_2d
    cmpl-float p1, v0, v5

    if-lez p1, :cond_19

    const/high16 p1, 0x42b40000    # 90.0f

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_19

    goto :goto_2b

    :goto_38
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_40

    if-eqz v1, :cond_41

    if-eqz p1, :cond_41

    :cond_40
    move v4, v3

    :cond_41
    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
