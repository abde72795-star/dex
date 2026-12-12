.class public final Lytd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:I = 0x10301


# instance fields
.field public a:I


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 7

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    const-string v2, "Invalid"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    const-string v0, "Strategy.Simple"

    goto :goto_1c

    :cond_c
    if-ne v0, v3, :cond_11

    const-string v0, "Strategy.HighQuality"

    goto :goto_1c

    :cond_11
    if-ne v0, v1, :cond_16

    const-string v0, "Strategy.Balanced"

    goto :goto_1c

    :cond_16
    if-nez v0, :cond_1b

    const-string v0, "Strategy.Unspecified"

    goto :goto_1c

    :cond_1b
    move-object v0, v2

    :goto_1c
    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_25

    const-string v1, "Strictness.None"

    goto :goto_3b

    :cond_25
    if-ne v5, v3, :cond_2a

    const-string v1, "Strictness.Loose"

    goto :goto_3b

    :cond_2a
    if-ne v5, v1, :cond_2f

    const-string v1, "Strictness.Normal"

    goto :goto_3b

    :cond_2f
    const/4 v1, 0x4

    if-ne v5, v1, :cond_35

    const-string v1, "Strictness.Strict"

    goto :goto_3b

    :cond_35
    if-nez v5, :cond_3a

    const-string v1, "Strictness.Unspecified"

    goto :goto_3b

    :cond_3a
    move-object v1, v2

    :goto_3b
    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v4, :cond_44

    const-string v2, "WordBreak.None"

    goto :goto_4d

    :cond_44
    if-ne p0, v3, :cond_49

    const-string v2, "WordBreak.Phrase"

    goto :goto_4d

    :cond_49
    if-nez p0, :cond_4d

    const-string v2, "WordBreak.Unspecified"

    :cond_4d
    :goto_4d
    const-string p0, ", strictness="

    const-string v3, ", wordBreak="

    const-string v4, "LineBreak(strategy="

    invoke-static {v4, v0, p0, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v2, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lytd;->a:I

    instance-of v0, p1, Lytd;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lytd;

    iget p1, p1, Lytd;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lytd;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lytd;->a:I

    invoke-static {p0}, Lytd;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
