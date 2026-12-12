.class public abstract Lqqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_40

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3e

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3c

    const/16 v2, 0x10

    if-eq p0, v2, :cond_3b

    const/16 v0, 0x20

    if-eq p0, v0, :cond_39

    const/16 v0, 0x40

    if-eq p0, v0, :cond_37

    const/16 v0, 0x80

    if-eq p0, v0, :cond_35

    const/16 v0, 0x100

    if-eq p0, v0, :cond_34

    const/16 v0, 0x200

    if-ne p0, v0, :cond_28

    const/16 p0, 0x9

    return p0

    :cond_28
    const-string/jumbo v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_34
    return v1

    :cond_35
    const/4 p0, 0x7

    return p0

    :cond_37
    const/4 p0, 0x6

    return p0

    :cond_39
    const/4 p0, 0x5

    return p0

    :cond_3b
    return v0

    :cond_3c
    const/4 p0, 0x3

    return p0

    :cond_3e
    return v1

    :cond_3f
    return v0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_3
    const/16 v3, 0x200

    if-gt v2, v3, :cond_54

    and-int v3, p0, v2

    if-eqz v3, :cond_51

    if-eq v2, v1, :cond_4c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_47

    const/4 v3, 0x4

    if-eq v2, v3, :cond_42

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3d

    const/16 v3, 0x10

    if-eq v2, v3, :cond_38

    const/16 v3, 0x20

    if-eq v2, v3, :cond_33

    const/16 v3, 0x40

    if-eq v2, v3, :cond_2e

    const/16 v3, 0x80

    if-eq v2, v3, :cond_28

    goto :goto_51

    :cond_28
    invoke-static {}, Lrqu;->C()I

    move-result v3

    :goto_2c
    or-int/2addr v0, v3

    goto :goto_51

    :cond_2e
    invoke-static {}, Lrqu;->A()I

    move-result v3

    goto :goto_2c

    :cond_33
    invoke-static {}, Lrqu;->y()I

    move-result v3

    goto :goto_2c

    :cond_38
    invoke-static {}, Lrqu;->v()I

    move-result v3

    goto :goto_2c

    :cond_3d
    invoke-static {}, Lz5f;->a()I

    move-result v3

    goto :goto_2c

    :cond_42
    invoke-static {}, Lrqu;->s()I

    move-result v3

    goto :goto_2c

    :cond_47
    invoke-static {}, Lrqu;->m()I

    move-result v3

    goto :goto_2c

    :cond_4c
    invoke-static {}, Lrqu;->a()I

    move-result v3

    goto :goto_2c

    :cond_51
    :goto_51
    shl-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_54
    return v0
.end method

.method public static c(I)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_3
    const/16 v3, 0x200

    if-gt v2, v3, :cond_5b

    and-int v4, p0, v2

    if-eqz v4, :cond_58

    if-eq v2, v1, :cond_53

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4e

    const/4 v4, 0x4

    if-eq v2, v4, :cond_49

    const/16 v4, 0x8

    if-eq v2, v4, :cond_44

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3f

    const/16 v4, 0x20

    if-eq v2, v4, :cond_3a

    const/16 v4, 0x40

    if-eq v2, v4, :cond_35

    const/16 v4, 0x80

    if-eq v2, v4, :cond_30

    if-eq v2, v3, :cond_2a

    goto :goto_58

    :cond_2a
    invoke-static {}, Lewj;->b()I

    move-result v3

    :goto_2e
    or-int/2addr v0, v3

    goto :goto_58

    :cond_30
    invoke-static {}, Lrqu;->C()I

    move-result v3

    goto :goto_2e

    :cond_35
    invoke-static {}, Lrqu;->A()I

    move-result v3

    goto :goto_2e

    :cond_3a
    invoke-static {}, Lrqu;->y()I

    move-result v3

    goto :goto_2e

    :cond_3f
    invoke-static {}, Lrqu;->v()I

    move-result v3

    goto :goto_2e

    :cond_44
    invoke-static {}, Lz5f;->a()I

    move-result v3

    goto :goto_2e

    :cond_49
    invoke-static {}, Lrqu;->s()I

    move-result v3

    goto :goto_2e

    :cond_4e
    invoke-static {}, Lrqu;->m()I

    move-result v3

    goto :goto_2e

    :cond_53
    invoke-static {}, Lrqu;->a()I

    move-result v3

    goto :goto_2e

    :cond_58
    :goto_58
    shl-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5b
    return v0
.end method
