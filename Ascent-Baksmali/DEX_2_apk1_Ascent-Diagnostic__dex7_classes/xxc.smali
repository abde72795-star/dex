.class public final Lxxc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "Unspecified"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "Text"

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string p0, "Ascii"

    return-object p0

    :cond_11
    const/4 v0, 0x3

    if-ne p0, v0, :cond_17

    const-string p0, "Number"

    return-object p0

    :cond_17
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1d

    const-string p0, "Phone"

    return-object p0

    :cond_1d
    const/4 v0, 0x5

    if-ne p0, v0, :cond_23

    const-string p0, "Uri"

    return-object p0

    :cond_23
    const/4 v0, 0x6

    if-ne p0, v0, :cond_29

    const-string p0, "Email"

    return-object p0

    :cond_29
    const/4 v0, 0x7

    if-ne p0, v0, :cond_2f

    const-string p0, "Password"

    return-object p0

    :cond_2f
    const/16 v0, 0x8

    if-ne p0, v0, :cond_36

    const-string p0, "NumberPassword"

    return-object p0

    :cond_36
    const/16 v0, 0x9

    if-ne p0, v0, :cond_3d

    const-string p0, "Decimal"

    return-object p0

    :cond_3d
    const/16 v0, 0xa

    if-ne p0, v0, :cond_44

    const-string p0, "PasswordVisible"

    return-object p0

    :cond_44
    const/16 v0, 0xb

    if-ne p0, v0, :cond_4b

    const-string p0, "PostalAddress"

    return-object p0

    :cond_4b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_52

    const-string p0, "PersonName"

    return-object p0

    :cond_52
    const/16 v0, 0xd

    if-ne p0, v0, :cond_59

    const-string p0, "EmailSubject"

    return-object p0

    :cond_59
    const/16 v0, 0xe

    if-ne p0, v0, :cond_60

    const-string p0, "ShortMessage"

    return-object p0

    :cond_60
    const/16 v0, 0xf

    if-ne p0, v0, :cond_67

    const-string p0, "LongMessage"

    return-object p0

    :cond_67
    const/16 v0, 0x10

    if-ne p0, v0, :cond_6e

    const-string p0, "Filter"

    return-object p0

    :cond_6e
    const/16 v0, 0x11

    if-ne p0, v0, :cond_75

    const-string p0, "Phonetic"

    return-object p0

    :cond_75
    const/16 v0, 0x12

    if-ne p0, v0, :cond_7c

    const-string p0, "DateTime"

    return-object p0

    :cond_7c
    const/16 v0, 0x13

    if-ne p0, v0, :cond_83

    const-string p0, "Date"

    return-object p0

    :cond_83
    const/16 v0, 0x14

    if-ne p0, v0, :cond_8a

    const-string p0, "Time"

    return-object p0

    :cond_8a
    const/16 v0, 0x15

    if-ne p0, v0, :cond_91

    const-string p0, "NumberSigned"

    return-object p0

    :cond_91
    const/16 v0, 0x16

    if-ne p0, v0, :cond_98

    const-string p0, "DecimalSigned"

    return-object p0

    :cond_98
    const/16 v0, 0x17

    if-ne p0, v0, :cond_9f

    const-string p0, "DecimalPassword"

    return-object p0

    :cond_9f
    const/16 v0, 0x18

    if-ne p0, v0, :cond_a6

    const-string p0, "NumberPasswordSigned"

    return-object p0

    :cond_a6
    const/16 v0, 0x19

    if-ne p0, v0, :cond_ad

    const-string p0, "DecimalPasswordSigned"

    return-object p0

    :cond_ad
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lxxc;->a:I

    instance-of v0, p1, Lxxc;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lxxc;

    iget p1, p1, Lxxc;->a:I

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

    iget p0, p0, Lxxc;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lxxc;->a:I

    invoke-static {p0}, Lxxc;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
