.class public final Lcom/materialkolor/ktx/DynamicColorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld48;",
        "Lr58;",
        "scheme",
        "Lzs4;",
        "getColor",
        "(Ld48;Lr58;)J",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getColor(Ld48;Lr58;)J
    .registers 6

    iget-object v0, p0, Ld48;->j:La48;

    iget-object v1, p0, Ld48;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    if-eqz v2, :cond_d

    goto :goto_29

    :cond_d
    iget-object v2, p1, Lr58;->l:Ltv4;

    sget-object v3, Ltv4;->f:Ltv4;

    if-ne v2, v3, :cond_16

    sget-object v2, Lmw4;->b:Llw4;

    goto :goto_18

    :cond_16
    sget-object v2, Lmw4;->a:Lcw4;

    :goto_18
    invoke-virtual {v2, p0, p1}, Lcw4;->e(Ld48;Lr58;)Laza;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    const/4 v3, 0x4

    if-le p0, v3, :cond_26

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_26
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    iget p0, v2, Laza;->a:I

    if-eqz v0, :cond_34

    invoke-virtual {v0, p1}, La48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    if-eqz v0, :cond_57

    if-nez p1, :cond_3a

    goto :goto_57

    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int p1, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    :cond_57
    :goto_57
    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0
.end method
