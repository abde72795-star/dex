.class public abstract Lyads/op2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IIZZZI)Lyads/pp2;
    .registers 15

    sget-object v0, Lyads/pp2;->h:Lkotlin/Lazy;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    move v5, v0

    goto :goto_d

    :cond_a
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_8

    :goto_d
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move v6, v1

    goto :goto_15

    :cond_14
    move v6, p2

    :goto_15
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_1b

    move v7, v1

    goto :goto_1c

    :cond_1b
    move v7, p3

    :goto_1c
    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_22

    move v8, v1

    goto :goto_23

    :cond_22
    move v8, p4

    :goto_23
    new-instance v1, Lyads/pp2;

    const/4 v4, 0x0

    move v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lyads/pp2;-><init>(IIIFZZZ)V

    return-object v1
.end method
