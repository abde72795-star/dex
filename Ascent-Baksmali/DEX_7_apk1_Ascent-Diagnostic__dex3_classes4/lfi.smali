.class public abstract Llfi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lmfi;
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :cond_8
    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_b8

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v0, v9

    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v1, v1, 0x1

    const/16 v9, 0x24f

    if-le v8, v9, :cond_b4

    const/16 v9, 0x1e00

    if-gt v9, v8, :cond_2d

    const/16 v9, 0x1f00

    if-ge v8, v9, :cond_2d

    goto/16 :goto_b4

    :cond_2d
    const/16 v9, 0xe00

    if-gt v9, v8, :cond_38

    const/16 v9, 0xe80

    if-ge v8, v9, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_38
    const/16 v9, 0x1100

    if-gt v9, v8, :cond_41

    const/16 v9, 0x1200

    if-ge v8, v9, :cond_41

    goto :goto_5f

    :cond_41
    const/16 v9, 0x3130

    if-gt v9, v8, :cond_4a

    const/16 v9, 0x3190

    if-ge v8, v9, :cond_4a

    goto :goto_5f

    :cond_4a
    const v9, 0xa960

    if-gt v9, v8, :cond_55

    const v9, 0xa980

    if-ge v8, v9, :cond_55

    goto :goto_5f

    :cond_55
    const v9, 0xac00

    const v10, 0xd800

    if-gt v9, v8, :cond_64

    if-ge v8, v10, :cond_64

    :goto_5f
    add-int/lit8 v5, v5, 0x1

    :goto_61
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_64
    const/16 v9, 0x3040

    if-gt v9, v8, :cond_6d

    const/16 v9, 0x3100

    if-ge v8, v9, :cond_6d

    goto :goto_80

    :cond_6d
    const/16 v9, 0x31f0

    if-gt v9, v8, :cond_76

    const/16 v9, 0x3200

    if-ge v8, v9, :cond_76

    goto :goto_80

    :cond_76
    const v9, 0xff66

    if-gt v9, v8, :cond_83

    const v9, 0xffa0

    if-ge v8, v9, :cond_83

    :goto_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_83
    const/16 v9, 0x3400

    if-gt v9, v8, :cond_8c

    const/16 v9, 0x4dc0

    if-ge v8, v9, :cond_8c

    goto :goto_aa

    :cond_8c
    const/16 v9, 0x4e00

    if-gt v9, v8, :cond_96

    const v9, 0xa000

    if-ge v8, v9, :cond_96

    goto :goto_aa

    :cond_96
    const v9, 0xf900

    if-gt v9, v8, :cond_a1

    const v9, 0xfb00

    if-ge v8, v9, :cond_a1

    goto :goto_aa

    :cond_a1
    const/high16 v9, 0x20000

    if-gt v9, v8, :cond_ad

    const v9, 0x31350

    if-ge v8, v9, :cond_ad

    :goto_aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_ad
    const/16 v9, 0x2e80

    if-gt v9, v8, :cond_8

    if-ge v8, v10, :cond_8

    goto :goto_61

    :cond_b4
    :goto_b4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_b8
    new-instance p0, Lmfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lmfi;->a:I

    iput v2, p0, Lmfi;->b:I

    iput v3, p0, Lmfi;->c:I

    iput v4, p0, Lmfi;->d:I

    iput v5, p0, Lmfi;->e:I

    iput v6, p0, Lmfi;->f:I

    iput v7, p0, Lmfi;->g:I

    return-object p0
.end method
