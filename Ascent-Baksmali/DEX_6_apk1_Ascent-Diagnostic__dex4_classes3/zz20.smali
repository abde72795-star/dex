.class public final Lzz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp2y;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[B)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_7e

    goto/16 :goto_75

    :sswitch_e
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    if-nez p2, :cond_19

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    invoke-static {v1}, Lip30;->a(Z)V

    goto/16 :goto_75

    :sswitch_1f
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_30

    :sswitch_28
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_30
    const/16 v0, 0x4e

    if-ne p2, v0, :cond_3c

    array-length p2, p4

    const/16 v3, 0x8

    if-ne p2, v3, :cond_3b

    move p2, v0

    goto :goto_3d

    :cond_3b
    move p2, v0

    :cond_3c
    move v1, v2

    :goto_3d
    invoke-static {v1}, Lip30;->a(Z)V

    goto :goto_75

    :sswitch_41
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_59

    array-length p2, p4

    if-ne p2, v1, :cond_58

    aget-byte p2, p4, v2

    if-eqz p2, :cond_56

    if-ne p2, v1, :cond_58

    :cond_56
    move p2, v0

    goto :goto_5a

    :cond_58
    move p2, v0

    :cond_59
    move v1, v2

    :goto_5a
    invoke-static {v1}, Lip30;->a(Z)V

    goto :goto_75

    :sswitch_5e
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x17

    if-ne p2, v0, :cond_71

    array-length p2, p4

    const/4 v3, 0x4

    if-ne p2, v3, :cond_70

    move p2, v0

    goto :goto_72

    :cond_70
    move p2, v0

    :cond_71
    move v1, v2

    :goto_72
    invoke-static {v1}, Lip30;->a(Z)V

    :cond_75
    :goto_75
    iput-object p3, p0, Lzz20;->a:Ljava/lang/String;

    iput-object p4, p0, Lzz20;->b:[B

    iput p1, p0, Lzz20;->c:I

    iput p2, p0, Lzz20;->d:I

    return-void

    :sswitch_data_7e
    .sparse-switch
        -0x7438daab -> :sswitch_5e
        -0x100eb5d5 -> :sswitch_41
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1f
        0x7755f91e -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Lzz20;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Lip30;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lzz20;->b:[B

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_25

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4, v3, v0, v2}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v3

    goto :goto_18

    :cond_25
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    if-eqz p1, :cond_32

    const-class v0, Lzz20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_32

    :cond_e
    check-cast p1, Lzz20;

    iget-object v0, p0, Lzz20;->a:Ljava/lang/String;

    iget-object v1, p1, Lzz20;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lzz20;->b:[B

    iget-object v1, p1, Lzz20;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, p0, Lzz20;->c:I

    iget v1, p1, Lzz20;->c:I

    if-ne v0, v1, :cond_32

    iget p0, p0, Lzz20;->d:I

    iget p1, p1, Lzz20;->d:I

    if-ne p0, p1, :cond_32

    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lzz20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzz20;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lzz20;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lzz20;->d:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lzz20;->a:Ljava/lang/String;

    iget-object v3, p0, Lzz20;->b:[B

    iget v4, p0, Lzz20;->d:I

    if-eqz v4, :cond_a4

    const/4 p0, 0x1

    if-eq v4, p0, :cond_9a

    const/16 v5, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "array too small: %s < %s"

    const/4 v10, 0x0

    if-eq v4, v5, :cond_6d

    const/16 v5, 0x43

    if-eq v4, v5, :cond_43

    const/16 p0, 0x4b

    if-eq v4, p0, :cond_37

    const/16 p0, 0x4e

    if-eq v4, p0, :cond_28

    goto/16 :goto_c4

    :cond_28
    new-instance p0, Lq120;

    invoke-direct {p0, v3}, Lq120;-><init>([B)V

    invoke-virtual {p0}, Lq120;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_d1

    :cond_37
    aget-byte p0, v3, v10

    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_d1

    :cond_43
    array-length v4, v3

    if-lt v4, v0, :cond_48

    move v0, p0

    goto :goto_49

    :cond_48
    move v0, v10

    :goto_49
    if-eqz v0, :cond_5d

    aget-byte v0, v3, v10

    aget-byte p0, v3, p0

    aget-byte v1, v3, v8

    aget-byte v3, v3, v7

    invoke-static {v0, p0, v1, v3}, Lzw30;->c(BBBB)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_d1

    :cond_5d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_6d
    array-length v4, v3

    if-lt v4, v0, :cond_72

    move v0, p0

    goto :goto_73

    :cond_72
    move v0, v10

    :goto_73
    if-eqz v0, :cond_8a

    aget-byte v0, v3, v10

    aget-byte p0, v3, p0

    aget-byte v1, v3, v8

    aget-byte v3, v3, v7

    invoke-static {v0, p0, v1, v3}, Lzw30;->c(BBBB)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_d1

    :cond_8a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v6

    :cond_9a
    sget-object p0, Ljn20;->a:Ljava/lang/String;

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_d1

    :cond_a4
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-virtual {p0}, Lzz20;->b()Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "track types = "

    invoke-static {v0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0, v1}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_d1

    :cond_c4
    :goto_c4
    sget-object p0, Ljn20;->a:Ljava/lang/String;

    sget-object p0, Lzv30;->f:Lxv30;

    invoke-virtual {p0}, Lzv30;->f()Lzv30;

    move-result-object p0

    array-length v0, v3

    invoke-virtual {p0, v0, v3}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object p0

    :goto_d1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "mdta: key="

    const-string v1, ", value="

    invoke-static {v3, v0, v2, v1, p0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
