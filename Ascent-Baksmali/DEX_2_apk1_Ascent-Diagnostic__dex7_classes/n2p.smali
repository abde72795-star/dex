.class public final Ln2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwm9;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln2p;->a:F

    iput p2, p0, Ln2p;->b:F

    iput-object p3, p0, Ln2p;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    invoke-direct {p0, v0, v1, p1}, Ln2p;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0, p1}, Ln2p;->f(Li1t;)Lhnt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Li1t;)Lxmt;
    .registers 2

    invoke-virtual {p0, p1}, Ln2p;->f(Li1t;)Lhnt;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ln2p;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Ln2p;

    iget v0, p1, Ln2p;->a:F

    iget v2, p0, Ln2p;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget v0, p1, Ln2p;->b:F

    iget v2, p0, Ln2p;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget-object p1, p1, Ln2p;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln2p;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    return v1
.end method

.method public final f(Li1t;)Lhnt;
    .registers 10

    new-instance v0, Lhnt;

    iget-object v1, p0, Ln2p;->c:Ljava/lang/Object;

    if-nez v1, :cond_8

    const/4 p1, 0x0

    goto :goto_10

    :cond_8
    iget-object p1, p1, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo0;

    :goto_10
    sget-object v1, Lumt;->a:[I

    iget v1, p0, Ln2p;->a:F

    iget p0, p0, Ln2p;->b:F

    if-nez p1, :cond_28

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-nez v2, :cond_28

    const v2, 0x44bb8000    # 1500.0f

    cmpg-float v2, p0, v2

    if-nez v2, :cond_28

    sget-object p0, La07;->a:La07;

    goto :goto_58

    :cond_28
    if-eqz p1, :cond_4a

    new-instance v2, Ltmt;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltmt;-><init>(B)V

    invoke-virtual {p1}, Ldo0;->b()I

    move-result v4

    new-array v5, v4, [Lxs9;

    :goto_36
    if-ge v3, v4, :cond_46

    new-instance v6, Lxs9;

    invoke-virtual {p1, v3}, Ldo0;->a(I)F

    move-result v7

    invoke-direct {v6, v1, p0, v7}, Lxs9;-><init>(FFF)V

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_46
    iput-object v5, v2, Ltmt;->b:Ljava/lang/Object;

    move-object p0, v2

    goto :goto_58

    :cond_4a
    new-instance p1, Ltmt;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ltmt;-><init>(B)V

    new-instance v2, Lxs9;

    invoke-direct {v2, v1, p0}, Lxs9;-><init>(FF)V

    iput-object v2, p1, Ltmt;->b:Ljava/lang/Object;

    move-object p0, p1

    :goto_58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzmt;

    invoke-direct {p1, p0}, Lzmt;-><init>(Lfo0;)V

    iput-object p1, v0, Lhnt;->a:Lzmt;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ln2p;->c:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln2p;->a:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Ln2p;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
