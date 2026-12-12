.class public final Leo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Leo40;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leo40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Leo40;->a:I

    const/4 v1, 0x2

    iput v1, v0, Leo40;->b:I

    const/4 v1, 0x3

    iput v1, v0, Leo40;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Leo40;->d:[B

    const/4 v1, -0x1

    iput v1, v0, Leo40;->e:I

    iput v1, v0, Leo40;->f:I

    sput-object v0, Leo40;->h:Leo40;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Leo40;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Leo40;->a:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_11

    if-eq v1, v0, :cond_11

    if-ne v1, v2, :cond_10

    goto :goto_11

    :cond_10
    return v4

    :cond_11
    :goto_11
    iget v1, p0, Leo40;->b:I

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_18

    goto :goto_19

    :cond_18
    return v4

    :cond_19
    :goto_19
    iget v1, p0, Leo40;->c:I

    if-eq v1, v3, :cond_22

    const/4 v2, 0x3

    if-ne v1, v2, :cond_21

    goto :goto_22

    :cond_21
    return v4

    :cond_22
    :goto_22
    iget-object v1, p0, Leo40;->d:[B

    if-nez v1, :cond_38

    iget v1, p0, Leo40;->f:I

    const/16 v2, 0x8

    if-eq v1, v3, :cond_30

    if-ne v1, v2, :cond_2f

    goto :goto_30

    :cond_2f
    return v4

    :cond_30
    :goto_30
    iget p0, p0, Leo40;->e:I

    if-eq p0, v3, :cond_37

    if-eq p0, v2, :cond_37

    return v4

    :cond_37
    return v0

    :cond_38
    return v4
.end method

.method public static b(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_15

    if-eq p0, v1, :cond_15

    const/4 v0, 0x7

    if-eq p0, v0, :cond_15

    const/4 p0, -0x1

    return p0

    :cond_15
    const/4 p0, 0x2

    return p0

    :cond_17
    return v1

    :cond_18
    return v0
.end method

.method public static c(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_21

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_1a

    if-eq p0, v1, :cond_21

    if-eq p0, v2, :cond_21

    const/4 p0, -0x1

    return p0

    :cond_1a
    return v2

    :cond_1b
    return v1

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    const/16 p0, 0xa

    return p0

    :cond_21
    const/4 p0, 0x3

    return p0
.end method

.method public static e(I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x6

    if-eq p0, v0, :cond_28

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_22

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Undefined color space "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    const-string p0, "BT601"

    return-object p0

    :cond_25
    const-string p0, "BT709"

    return-object p0

    :cond_28
    const-string p0, "BT2020"

    return-object p0

    :cond_2b
    const-string p0, "Unset color space"

    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3e

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_38

    const/4 v0, 0x2

    if-eq p0, v0, :cond_35

    const/4 v0, 0x3

    if-eq p0, v0, :cond_32

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2c

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Undefined color transfer "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    const-string p0, "HLG"

    return-object p0

    :cond_2f
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_32
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_35
    const-string p0, "sRGB"

    return-object p0

    :cond_38
    const-string p0, "Linear"

    return-object p0

    :cond_3b
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_3e
    const-string p0, "Unset color transfer"

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x1

    if-eq p0, v0, :cond_22

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1f

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Undefined color range "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string p0, "Limited range"

    return-object p0

    :cond_22
    const-string p0, "Full range"

    return-object p0

    :cond_25
    const-string p0, "Unset color range"

    return-object p0
.end method


# virtual methods
.method public final d()Z
    .registers 3

    iget v0, p0, Leo40;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget v0, p0, Leo40;->b:I

    if-eq v0, v1, :cond_f

    iget p0, p0, Leo40;->c:I

    if-eq p0, v1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    const-class v2, Leo40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Leo40;

    iget v2, p0, Leo40;->a:I

    iget v3, p1, Leo40;->a:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Leo40;->b:I

    iget v3, p1, Leo40;->b:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Leo40;->c:I

    iget v3, p1, Leo40;->c:I

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Leo40;->d:[B

    iget-object v3, p1, Leo40;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, p0, Leo40;->e:I

    iget v3, p1, Leo40;->e:I

    if-ne v2, v3, :cond_3b

    iget p0, p0, Leo40;->f:I

    iget p1, p1, Leo40;->f:I

    if-ne p0, p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Leo40;->g:I

    if-nez v0, :cond_28

    iget v0, p0, Leo40;->a:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leo40;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leo40;->c:I

    iget-object v2, p0, Leo40;->d:[B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Leo40;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Leo40;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Leo40;->g:I

    return v1

    :cond_28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget v0, p0, Leo40;->e:I

    iget v1, p0, Leo40;->c:I

    iget v2, p0, Leo40;->b:I

    iget v3, p0, Leo40;->a:I

    invoke-static {v3}, Leo40;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Leo40;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Leo40;->f(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "NA"

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x8

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "bit Luma"

    invoke-static {v7, v0, v6}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_2f
    move-object v0, v4

    :goto_30
    iget v6, p0, Leo40;->f:I

    if-eq v6, v5, :cond_49

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0xa

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "bit Chroma"

    invoke-static {v5, v6, v4}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_49
    iget-object p0, p0, Leo40;->d:[B

    const/4 v5, 0x1

    if-eqz p0, :cond_50

    move p0, v5

    goto :goto_51

    :cond_50
    const/4 p0, 0x0

    :goto_51
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    const/4 v7, 0x2

    invoke-static {v6, v7, v2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    invoke-static {v6, v7, v9}, Lyhv;->e(IILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v7, v0}, Lyhv;->e(IILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v5, v4}, Lyhv;->e(IILjava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "ColorInfo("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v0, v3, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
