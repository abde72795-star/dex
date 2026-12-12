.class public abstract Lonp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/ranges/CharRange;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x3041

    const/16 v2, 0x3096

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharRange;-><init>(CC)V

    sput-object v0, Lonp;->a:Lkotlin/ranges/CharRange;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;FZ)Z
    .registers 5

    const-string v0, "JAPANESE"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    if-eqz p3, :cond_39

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_39

    const p0, 0x3eb33333    # 0.35f

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_39

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-nez p1, :cond_37

    const-string p1, "?!\uff1f\uff01\u203c\u2049\u2048"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_39

    :cond_37
    const/4 p0, 0x1

    return p0

    :cond_39
    const/4 p0, 0x0

    return p0
.end method

.method public static b(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    const-string v0, "JAPANESE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_106

    if-eqz p4, :cond_106

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_13

    goto/16 :goto_106

    :cond_13
    invoke-static {p3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_23

    goto/16 :goto_106

    :cond_23
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2b

    goto/16 :goto_106

    :cond_2b
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_33

    goto/16 :goto_106

    :cond_33
    invoke-static {p2, p3}, Lzzm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge p4, v1, :cond_49

    goto/16 :goto_106

    :cond_49
    sub-float p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p4, 0x3e19999a    # 0.15f

    cmpg-float p1, p1, p4

    const/4 p4, 0x1

    if-ltz p1, :cond_105

    const p1, 0x3f266666    # 0.65f

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_105

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 v1, p0, 0x1

    new-array v2, v1, [[I

    move v3, v0

    :goto_6b
    if-ge v3, v1, :cond_76

    add-int/lit8 v4, p1, 0x1

    new-array v4, v4, [I

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    :cond_76
    add-int/lit8 v1, p0, -0x1

    :goto_78
    const/4 v3, -0x1

    if-ge v3, v1, :cond_ad

    add-int/lit8 v4, p1, -0x1

    :goto_7d
    if-ge v3, v4, :cond_aa

    aget-object v5, v2, v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_95

    add-int/lit8 v6, v1, 0x1

    aget-object v6, v2, v6

    add-int/lit8 v7, v4, 0x1

    aget v6, v6, v7

    add-int/2addr v6, p4

    goto :goto_a5

    :cond_95
    add-int/lit8 v6, v1, 0x1

    aget-object v6, v2, v6

    aget v6, v6, v4

    aget-object v7, v2, v1

    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_a5
    aput v6, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_7d

    :cond_aa
    add-int/lit8 v1, v1, -0x1

    goto :goto_78

    :cond_ad
    aget-object v1, v2, v0

    aget v1, v1, v0

    sub-int v3, p1, v1

    sub-int v1, p0, v1

    if-gt v3, v1, :cond_b8

    goto :goto_106

    :cond_b8
    new-array v1, p1, [Z

    move v3, v0

    move v4, v3

    :goto_bc
    if-ge v3, p0, :cond_e3

    if-ge v4, p1, :cond_e3

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_d1

    aput-boolean p4, v1, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_bc

    :cond_d1
    add-int/lit8 v5, v3, 0x1

    aget-object v6, v2, v5

    aget v6, v6, v4

    aget-object v7, v2, v3

    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    if-lt v6, v7, :cond_e1

    move v3, v5

    goto :goto_bc

    :cond_e1
    move v4, v8

    goto :goto_bc

    :cond_e3
    move p0, v0

    :goto_e4
    if-ge p0, p1, :cond_106

    aget-boolean p2, v1, p0

    if-nez p2, :cond_102

    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lez p0, :cond_f8

    add-int/lit8 v2, p0, -0x1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, p2, :cond_102

    :cond_f8
    add-int/lit8 v2, p0, 0x1

    if-ge v2, p1, :cond_105

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p2, :cond_105

    :cond_102
    add-int/lit8 p0, p0, 0x1

    goto :goto_e4

    :cond_105
    return p4

    :cond_106
    :goto_106
    return v0
.end method
