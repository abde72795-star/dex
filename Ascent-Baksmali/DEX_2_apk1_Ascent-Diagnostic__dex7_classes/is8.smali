.class public final Lis8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(I[BI)V
    .registers 10

    const-wide/16 v1, -0x1

    move-object v0, p0

    move v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lis8;-><init>(J[BII)V

    return-void
.end method

.method public constructor <init>(J[BII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lis8;->a:I

    iput p5, p0, Lis8;->b:I

    iput-wide p1, p0, Lis8;->c:J

    iput-object p3, p0, Lis8;->d:[B

    return-void
.end method

.method public static a(JLjava/nio/ByteOrder;)Lis8;
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p0, v1, v2

    sget-object p0, Lms8;->G:[I

    const/4 p1, 0x4

    aget p0, p0, p1

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v1, v1, v2

    long-to-int p2, v1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p2, Lis8;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p2, p1, p0, v0}, Lis8;-><init>(I[BI)V

    return-object p2
.end method

.method public static b(Lks8;Ljava/nio/ByteOrder;)Lis8;
    .registers 6

    filled-new-array {p0}, [Lks8;

    move-result-object p0

    sget-object v0, Lms8;->G:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-wide v2, p0, Lks8;->a:J

    long-to-int p1, v2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide p0, p0, Lks8;->b:J

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p0, Lis8;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lis8;-><init>(I[BI)V

    return-object p0
.end method

.method public static c(ILjava/nio/ByteOrder;)Lis8;
    .registers 4

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, Lms8;->G:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget p0, p0, p1

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance p0, Lis8;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lis8;-><init>(I[BI)V

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/nio/ByteOrder;)D
    .registers 5

    invoke-virtual {p0, p1}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_6e

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_11

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_11
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_22

    aget-wide p0, p0, v1

    long-to-double p0, p0

    return-wide p0

    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    instance-of p1, p0, [I

    if-eqz p1, :cond_3b

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_35

    aget p0, p0, v1

    int-to-double p0, p0

    return-wide p0

    :cond_35
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    instance-of p1, p0, [D

    if-eqz p1, :cond_4d

    check-cast p0, [D

    array-length p1, p0

    if-ne p1, v2, :cond_47

    aget-wide p0, p0, v1

    return-wide p0

    :cond_47
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    instance-of p1, p0, [Lks8;

    if-eqz p1, :cond_66

    check-cast p0, [Lks8;

    array-length p1, p0

    if-ne p1, v2, :cond_60

    aget-object p0, p0, v1

    iget-wide v0, p0, Lks8;->a:J

    long-to-double v0, v0

    iget-wide p0, p0, Lks8;->b:J

    long-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0

    :cond_60
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/nio/ByteOrder;)I
    .registers 5

    invoke-virtual {p0, p1}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_42

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_11

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_11
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_22

    aget-wide p0, p0, v1

    long-to-int p0, p0

    return p0

    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    instance-of p1, p0, [I

    if-eqz p1, :cond_3a

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_34

    aget p0, p0, v1

    return p0

    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Lis8;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_95

    :cond_8
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, p0, [J

    const-string v1, ","

    const/4 v2, 0x0

    if-eqz v0, :cond_33

    check-cast p0, [J

    :cond_1d
    :goto_1d
    array-length v0, p0

    if-ge v2, v0, :cond_2e

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_1d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    instance-of v0, p0, [I

    if-eqz v0, :cond_4f

    check-cast p0, [I

    :cond_39
    :goto_39
    array-length v0, p0

    if-ge v2, v0, :cond_4a

    aget v0, p0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_39

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_4a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4f
    instance-of v0, p0, [D

    if-eqz v0, :cond_6b

    check-cast p0, [D

    :cond_55
    :goto_55
    array-length v0, p0

    if-ge v2, v0, :cond_66

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_55

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    :cond_66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    instance-of v0, p0, [Lks8;

    if-eqz v0, :cond_95

    check-cast p0, [Lks8;

    :cond_71
    :goto_71
    array-length v0, p0

    if-ge v2, v0, :cond_90

    aget-object v0, p0, v2

    iget-wide v3, v0, Lks8;->a:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, p0, v2

    iget-wide v3, v0, Lks8;->b:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_71

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_95
    :goto_95
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .registers 14

    iget-object v0, p0, Lis8;->d:[B

    const-string v1, "IOException occurred while closing InputStream"

    const-string v2, "ExifInterface"

    const/4 v3, 0x0

    :try_start_7
    new-instance v4, Lhs8;

    invoke-direct {v4, v0}, Lhs8;-><init>([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_120
    .catchall {:try_start_7 .. :try_end_c} :catchall_11e

    :try_start_c
    iput-object p1, v4, Lhs8;->e:Ljava/nio/ByteOrder;

    iget p1, p0, Lis8;->a:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_10} :catch_35
    .catchall {:try_start_c .. :try_end_10} :catchall_31

    const-wide v5, 0xffffffffL

    const/4 v7, 0x0

    iget p0, p0, Lis8;->b:I

    packed-switch p1, :pswitch_data_13e

    :try_start_1b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    return-object v3

    :catch_1f
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :pswitch_24
    :try_start_24
    new-array p1, p0, [D

    :goto_26
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readDouble()D

    move-result-wide v5

    aput-wide v5, p1, v7
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2e} :catch_35
    .catchall {:try_start_24 .. :try_end_2e} :catchall_31

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :catchall_31
    move-exception p0

    move-object v3, v4

    goto/16 :goto_132

    :catch_35
    move-exception p0

    goto/16 :goto_122

    :cond_38
    :try_start_38
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3c

    return-object p1

    :catch_3c
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_41
    :try_start_41
    new-array p1, p0, [D

    :goto_43
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readFloat()F

    move-result v0

    float-to-double v5, v0

    aput-wide v5, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :pswitch_4f
    new-array p1, p0, [Lks8;

    :goto_51
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    int-to-long v8, v0

    new-instance v0, Lks8;

    invoke-direct {v0, v5, v6, v8, v9}, Lks8;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :pswitch_67
    new-array p1, p0, [I

    :goto_69
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_69

    :pswitch_74
    new-array p1, p0, [I

    :goto_76
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readShort()S

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_76

    :pswitch_81
    new-array p1, p0, [Lks8;

    :goto_83
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    int-to-long v8, v0

    and-long/2addr v8, v5

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    int-to-long v10, v0

    and-long/2addr v10, v5

    new-instance v0, Lks8;

    invoke-direct {v0, v8, v9, v10, v11}, Lks8;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_83

    :pswitch_9b
    new-array p1, p0, [J

    :goto_9d
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readInt()I

    move-result v0

    int-to-long v8, v0

    and-long/2addr v8, v5

    aput-wide v8, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9d

    :pswitch_aa
    new-array p1, p0, [I

    :goto_ac
    if-ge v7, p0, :cond_38

    invoke-virtual {v4}, Lhs8;->readUnsignedShort()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_ac

    :pswitch_b7
    sget-object p1, Lms8;->H:[B

    array-length p1, p1

    if-lt p0, p1, :cond_cd

    move p1, v7

    :goto_bd
    sget-object v5, Lms8;->H:[B

    array-length v6, v5

    if-ge p1, v6, :cond_cc

    aget-byte v6, v0, p1

    aget-byte v5, v5, p1

    if-eq v6, v5, :cond_c9

    goto :goto_cd

    :cond_c9
    add-int/lit8 p1, p1, 0x1

    goto :goto_bd

    :cond_cc
    array-length v7, v5

    :cond_cd
    :goto_cd
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_d2
    if-ge v7, p0, :cond_ea

    aget-byte v5, v0, v7

    if-nez v5, :cond_d9

    goto :goto_ea

    :cond_d9
    const/16 v6, 0x20

    if-lt v5, v6, :cond_e2

    int-to-char v5, v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e7

    :cond_e2
    const/16 v5, 0x3f

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_e7
    add-int/lit8 v7, v7, 0x1

    goto :goto_d2

    :cond_ea
    :goto_ea
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_ee} :catch_35
    .catchall {:try_start_41 .. :try_end_ee} :catchall_31

    :goto_ee
    :try_start_ee
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f1} :catch_f2

    return-object p0

    :catch_f2
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :pswitch_f7
    :try_start_f7
    array-length p0, v0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_116

    aget-byte p0, v0, v7

    if-ltz p0, :cond_116

    if-gt p0, p1, :cond_116

    new-instance v0, Ljava/lang/String;

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    new-array p1, p1, [C

    aput-char p0, p1, v7

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_10d} :catch_35
    .catchall {:try_start_f7 .. :try_end_10d} :catchall_31

    :try_start_10d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_110
    .catch Ljava/io/IOException; {:try_start_10d .. :try_end_110} :catch_111

    return-object v0

    :catch_111
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :cond_116
    :try_start_116
    new-instance p0, Ljava/lang/String;

    sget-object p1, Lms8;->P:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_11d} :catch_35
    .catchall {:try_start_116 .. :try_end_11d} :catchall_31

    goto :goto_ee

    :catchall_11e
    move-exception p0

    goto :goto_132

    :catch_120
    move-exception p0

    move-object v4, v3

    :goto_122
    :try_start_122
    const-string p1, "IOException occurred during reading a value"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_127
    .catchall {:try_start_122 .. :try_end_127} :catchall_31

    if-eqz v4, :cond_131

    :try_start_129
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12c} :catch_12d

    goto :goto_131

    :catch_12d
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_131
    :goto_131
    return-object v3

    :goto_132
    if-eqz v3, :cond_13c

    :try_start_134
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_137} :catch_138

    goto :goto_13c

    :catch_138
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13c
    :goto_13c
    throw p0

    nop

    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_f7
        :pswitch_b7
        :pswitch_aa
        :pswitch_9b
        :pswitch_81
        :pswitch_f7
        :pswitch_b7
        :pswitch_74
        :pswitch_67
        :pswitch_4f
        :pswitch_41
        :pswitch_24
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lms8;->F:[Ljava/lang/String;

    iget v2, p0, Lis8;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lis8;->d:[B

    array-length p0, p0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
