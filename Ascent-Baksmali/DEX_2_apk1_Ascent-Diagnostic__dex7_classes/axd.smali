.class public abstract Laxd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lg;)Z
    .registers 7

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg;

    check-cast v3, Li;

    iget-object v3, v3, Li;->a:Lakb;

    sget-object v4, Lfye;->p:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_26
    sget-object v4, Lfye;->z:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_31

    move v4, v5

    goto :goto_37

    :cond_31
    sget-object v4, Lfye;->C:Ljve;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_37
    if-eqz v4, :cond_3b

    move v3, v5

    goto :goto_41

    :cond_3b
    sget-object v4, Lfye;->M:Leye;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_41
    if-nez v3, :cond_b

    if-eqz v2, :cond_48

    if-le v1, v5, :cond_48

    return v5

    :cond_48
    move v1, v0

    move v2, v5

    goto :goto_b

    :cond_4b
    return v0
.end method
