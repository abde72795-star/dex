.class public abstract Lyads/e50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final varargs a([Ljava/util/List;)Z
    .registers 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_14

    aget-object v3, p0, v2

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    return v1

    :cond_11
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    const/4 p0, 0x1

    return p0
.end method
