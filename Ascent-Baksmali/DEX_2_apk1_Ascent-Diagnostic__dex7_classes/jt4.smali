.class public final Ljt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final j:Ljt4;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Lit4;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljt4;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v6}, Ljt4;-><init>(IIIII[B)V

    sput-object v0, Ljt4;->j:Ljt4;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Ljt4;->k:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ljt4;->l:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ljt4;->m:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ljt4;->n:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ljt4;->o:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ljt4;->p:Ljava/lang/String;

    new-instance v0, Lit4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt4;->q:Lit4;

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljt4;->c:I

    iput p2, p0, Ljt4;->d:I

    iput p3, p0, Ljt4;->e:I

    iput-object p6, p0, Ljt4;->f:[B

    iput p4, p0, Ljt4;->g:I

    iput p5, p0, Ljt4;->h:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2b

    const/16 v0, 0xa

    if-eq p0, v0, :cond_28

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_22

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x7

    if-eq p0, v0, :cond_19

    const-string p0, "Undefined color transfer"

    return-object p0

    :cond_19
    const-string p0, "HLG"

    return-object p0

    :cond_1c
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_1f
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_22
    const-string p0, "sRGB"

    return-object p0

    :cond_25
    const-string p0, "Linear"

    return-object p0

    :cond_28
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_2b
    const-string p0, "Unset color transfer"

    return-object p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    const-class v2, Ljt4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Ljt4;

    iget v2, p0, Ljt4;->c:I

    iget v3, p1, Ljt4;->c:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Ljt4;->d:I

    iget v3, p1, Ljt4;->d:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Ljt4;->e:I

    iget v3, p1, Ljt4;->e:I

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Ljt4;->f:[B

    iget-object v3, p1, Ljt4;->f:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, p0, Ljt4;->g:I

    iget v3, p1, Ljt4;->g:I

    if-ne v2, v3, :cond_3b

    iget p0, p0, Ljt4;->h:I

    iget p1, p1, Ljt4;->h:I

    if-ne p0, p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ljt4;->i:I

    if-nez v0, :cond_29

    const/16 v0, 0x20f

    iget v1, p0, Ljt4;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljt4;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljt4;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljt4;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ljt4;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ljt4;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Ljt4;->i:I

    return v1

    :cond_29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget v4, p0, Ljt4;->c:I

    if-eq v4, v3, :cond_21

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1e

    if-eq v4, v2, :cond_1b

    if-eq v4, v1, :cond_18

    const-string v4, "Undefined color space"

    goto :goto_23

    :cond_18
    const-string v4, "BT601"

    goto :goto_23

    :cond_1b
    const-string v4, "BT709"

    goto :goto_23

    :cond_1e
    const-string v4, "BT2020"

    goto :goto_23

    :cond_21
    const-string v4, "Unset color space"

    :goto_23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ljt4;->d:I

    if-eq v5, v3, :cond_3c

    if-eq v5, v2, :cond_39

    if-eq v5, v1, :cond_36

    const-string v1, "Undefined color range"

    goto :goto_3e

    :cond_36
    const-string v1, "Limited range"

    goto :goto_3e

    :cond_39
    const-string v1, "Full range"

    goto :goto_3e

    :cond_3c
    const-string v1, "Unset color range"

    :goto_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljt4;->e:I

    invoke-static {v1}, Ljt4;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljt4;->f:[B

    if-eqz v1, :cond_55

    goto :goto_56

    :cond_55
    const/4 v2, 0x0

    :goto_56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NA"

    iget v2, p0, Ljt4;->g:I

    if-eq v2, v3, :cond_69

    const-string v5, "bit Luma"

    invoke-static {v2, v5}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6a

    :cond_69
    move-object v2, v1

    :goto_6a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljt4;->h:I

    if-eq p0, v3, :cond_7a

    const-string v1, "bit Chroma"

    invoke-static {p0, v1}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7a
    const-string p0, ")"

    invoke-static {v0, v1, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
