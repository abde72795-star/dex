.class public abstract Lbx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ldx4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ldx4;

    sget-object v1, Lna1;->c:Lia1;

    sget-object v2, Ldu;->m:Lqm2;

    invoke-direct {v0, v1, v2}, Ldx4;-><init>(Lma1;Lqm2;)V

    sput-object v0, Lbx4;->a:Ldx4;

    return-void
.end method

.method public static final a(Lma1;Lqm2;Ly85;I)Ldx4;
    .registers 9

    sget-object v0, Lna1;->c:Lia1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    check-cast p2, Lwea;

    const p0, -0x56396ed8

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    sget-object p0, Lbx4;->a:Ldx4;

    return-object p0

    :cond_1f
    check-cast p2, Lwea;

    const v0, -0x56389c81

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_35

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_35
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3b

    :cond_39
    move v0, v2

    goto :goto_3c

    :cond_3b
    move v0, v1

    :goto_3c
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4a

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    :cond_4a
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_4f

    goto :goto_50

    :cond_4f
    move v2, v1

    :cond_50
    :goto_50
    or-int p3, v0, v2

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5c

    sget-object p3, Lx85;->a:Lw85;

    if-ne v0, p3, :cond_64

    :cond_5c
    new-instance v0, Ldx4;

    invoke-direct {v0, p0, p1}, Ldx4;-><init>(Lma1;Lqm2;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Ldx4;

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    return-object v0
.end method

.method public static final b(IIIZ)J
    .registers 8

    const/4 v0, 0x0

    if-nez p3, :cond_8

    invoke-static {v0, p2, p0, p1}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_8
    const p3, 0x3fffe

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_16

    move p1, v1

    goto :goto_1a

    :cond_16
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1a
    if-ne p1, v1, :cond_1e

    move v2, p0

    goto :goto_1f

    :cond_1e
    move v2, p1

    :goto_1f
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_24

    goto :goto_3b

    :cond_24
    const/16 p3, 0x7fff

    if-ge v2, p3, :cond_2c

    const p3, 0xfffe

    goto :goto_3b

    :cond_2c
    const p3, 0xffff

    if-ge v2, p3, :cond_34

    const/16 p3, 0x7ffe

    goto :goto_3b

    :cond_34
    const p3, 0x3ffff

    if-ge v2, p3, :cond_4b

    const/16 p3, 0x1ffe

    :goto_3b
    if-ne p2, v1, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_42
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v1, p0, p1}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_4b
    invoke-static {v2}, Lsh5;->l(I)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
