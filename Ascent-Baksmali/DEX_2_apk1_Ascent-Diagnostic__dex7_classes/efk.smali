.class public abstract Lefk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    sput-object v1, Lefk;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lefk;->b:[B

    return-void

    :array_10
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static a([Lo97;[B)[B
    .registers 10

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_30

    aget-object v4, p0, v2

    iget-object v5, v4, Lo97;->a:Ljava/lang/String;

    iget-object v6, v4, Lo97;->b:Ljava/lang/String;

    invoke-static {p1, v5, v6}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Lo97;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Lo97;->f:I

    add-int/2addr v6, v5

    iget v4, v4, Lo97;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_30
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Ljfk;->c:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_53

    array-length v2, p0

    :goto_3e
    if-ge v1, v2, :cond_72

    aget-object v4, p0, v1

    iget-object v5, v4, Lo97;->a:Ljava/lang/String;

    iget-object v6, v4, Lo97;->b:Ljava/lang/String;

    invoke-static {p1, v5, v6}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lefk;->k(Ljava/io/ByteArrayOutputStream;Lo97;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lefk;->j(Ljava/io/ByteArrayOutputStream;Lo97;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_53
    array-length v2, p0

    move v4, v1

    :goto_55
    if-ge v4, v2, :cond_67

    aget-object v5, p0, v4

    iget-object v6, v5, Lo97;->a:Ljava/lang/String;

    iget-object v7, v5, Lo97;->b:Ljava/lang/String;

    invoke-static {p1, v6, v7}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lefk;->k(Ljava/io/ByteArrayOutputStream;Lo97;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    :cond_67
    array-length p1, p0

    :goto_68
    if-ge v1, p1, :cond_72

    aget-object v2, p0, v1

    invoke-static {v0, v2}, Lefk;->j(Ljava/io/ByteArrayOutputStream;Lo97;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    :cond_72
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_7d

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_7d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    sget-object v0, Ljfk;->e:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, Ljfk;->d:[B

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_15
    move-object v1, v4

    goto :goto_18

    :cond_17
    move-object v1, v3

    :goto_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_34

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v5, "classes.dex"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    return-object p1

    :cond_3d
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_6b

    :cond_4a
    const-string v1, ".apk"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_81

    :cond_53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5f

    goto :goto_65

    :cond_5f
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_66

    :goto_65
    move-object v3, v4

    :cond_66
    invoke-static {v1, v3, p2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    :goto_6b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_76

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_76
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_81
    :goto_81
    return-object p2
.end method

.method public static c(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, p1, :cond_12

    const/4 v3, 0x2

    invoke-static {p0, v3}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static d(Ljava/io/FileInputStream;[B[B[Lo97;)[Lo97;
    .registers 11

    sget-object v0, Ljfk;->f:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_56

    sget-object v1, Ljfk;->a:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_50

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_4c

    const/4 p1, 0x1

    invoke-static {p0, p1}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Loi8;->c(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_48

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_3b
    invoke-static {p0, p1, p3}, Lefk;->e(Ljava/io/ByteArrayInputStream;I[Lo97;)[Lo97;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_43

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_47

    :catchall_47
    throw p1

    :cond_48
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_4c
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_50
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_56
    sget-object v0, Ljfk;->g:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_8e

    const/4 p1, 0x2

    invoke-static {p0, p1}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Loi8;->c(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_8a

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_7d
    invoke-static {p0, p2, p1, p3}, Lefk;->f(Ljava/io/ByteArrayInputStream;[BI[Lo97;)[Lo97;

    move-result-object p1
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_85

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_85
    move-exception p1

    :try_start_86
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_89

    :catchall_89
    throw p1

    :cond_8a
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_8e
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public static e(Ljava/io/ByteArrayInputStream;I[Lo97;)[Lo97;
    .registers 12

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Lo97;

    return-object p0

    :cond_a
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_54

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_13
    if-ge v4, p1, :cond_32

    const/4 v5, 0x2

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_32
    :goto_32
    if-ge v1, p1, :cond_53

    aget-object v4, p2, v1

    iget-object v5, v4, Lo97;->b:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    aget v5, v3, v1

    iput v5, v4, Lo97;->e:I

    invoke-static {p0, v5}, Lefk;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, Lo97;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_4d
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_53
    return-object p2

    :cond_54
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public static f(Ljava/io/ByteArrayInputStream;[BI[Lo97;)[Lo97;
    .registers 14

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Lo97;

    return-object p0

    :cond_a
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_82

    move v0, v1

    :goto_f
    if-ge v0, p2, :cond_81

    const/4 v3, 0x2

    invoke-static {p0, v3}, Loi8;->d(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-gtz v4, :cond_34

    :cond_32
    move-object v4, v2

    goto :goto_60

    :cond_34
    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_42

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_42
    if-lez v4, :cond_4b

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4c

    :cond_4b
    move-object v4, v5

    :goto_4c
    move v8, v1

    :goto_4d
    array-length v9, p3

    if-ge v8, v9, :cond_32

    aget-object v9, p3, v8

    iget-object v9, v9, Lo97;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    aget-object v4, p3, v8

    goto :goto_60

    :cond_5d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :goto_60
    if-eqz v4, :cond_77

    iput-wide v6, v4, Lo97;->d:J

    invoke-static {p0, v3}, Lefk;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Ljfk;->e:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_74

    iput v3, v4, Lo97;->e:I

    iput-object v5, v4, Lo97;->h:[I

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_77
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_81
    return-object p3

    :cond_82
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method

.method public static g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lo97;
    .registers 9

    sget-object v0, Ljfk;->b:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    const/4 p1, 0x1

    invoke-static {p0, p1}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Loi8;->c(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_36

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_29
    invoke-static {p0, p2, p1}, Lefk;->h(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lo97;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_31

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_31
    move-exception p1

    :try_start_32
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_35

    :catchall_35
    throw p1

    :cond_36
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_3c
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lo97;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    new-array v0, v3, [Lo97;

    return-object v0

    :cond_e
    new-array v2, v1, [Lo97;

    move v4, v3

    :goto_11
    const/4 v5, 0x2

    if-ge v4, v1, :cond_5f

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    const/4 v7, 0x4

    invoke-static {v0, v7}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v8

    invoke-static {v0, v7}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v10

    invoke-static {v0, v7}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v12

    new-instance v7, Lo97;

    new-instance v14, Ljava/lang/String;

    invoke-static {v0, v6}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v6, v8

    long-to-int v8, v12

    new-array v9, v5, [I

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v7, Lo97;->a:Ljava/lang/String;

    iput-object v14, v7, Lo97;->b:Ljava/lang/String;

    iput-wide v10, v7, Lo97;->c:J

    const-wide/16 v10, 0x0

    iput-wide v10, v7, Lo97;->d:J

    iput v5, v7, Lo97;->e:I

    iput v6, v7, Lo97;->f:I

    iput v8, v7, Lo97;->g:I

    iput-object v9, v7, Lo97;->h:[I

    iput-object v12, v7, Lo97;->i:Ljava/util/TreeMap;

    aput-object v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_5f
    move v4, v3

    :goto_60
    if-ge v4, v1, :cond_12a

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Lo97;->f:I

    iget v9, v6, Lo97;->g:I

    iget-object v10, v6, Lo97;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_70
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_c3

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_8e
    if-lez v11, :cond_70

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_9f

    :cond_9b
    :goto_9b
    move v15, v3

    move/from16 p1, v4

    goto :goto_bd

    :cond_9f
    if-ne v14, v12, :cond_a2

    goto :goto_9b

    :cond_a2
    :goto_a2
    if-lez v14, :cond_9b

    invoke-static {v0, v13}, Loi8;->d(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 p1, v4

    invoke-static {v0, v13}, Loi8;->d(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_af
    if-lez v3, :cond_b7

    invoke-static {v0, v5}, Loi8;->d(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_af

    :cond_b7
    add-int/lit8 v14, v14, -0x1

    move/from16 v4, p1

    move v3, v15

    goto :goto_a2

    :goto_bd
    add-int/lit8 v11, v11, -0x1

    move/from16 v4, p1

    move v3, v15

    goto :goto_8e

    :cond_c3
    move v15, v3

    move/from16 p1, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_123

    iget v3, v6, Lo97;->e:I

    invoke-static {v0, v3}, Lefk;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Lo97;->h:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Loi8;->b(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_e4
    if-ge v4, v9, :cond_11e

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_ee

    move v6, v5

    goto :goto_ef

    :cond_ee
    move v6, v15

    :goto_ef
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_f9

    or-int/lit8 v6, v6, 0x4

    :cond_f9
    if-eqz v6, :cond_11b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_10b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11b
    add-int/lit8 v4, v4, 0x1

    goto :goto_e4

    :cond_11e
    add-int/lit8 v4, p1, 0x1

    move v3, v15

    goto/16 :goto_60

    :cond_123
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12a
    return-object v2
.end method

.method public static i(Ljava/io/ByteArrayOutputStream;[B[Lo97;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljfk;->a:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_241

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_23
    array-length v11, v2

    invoke-static {v10, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    move v12, v7

    const/4 v13, 0x2

    :goto_29
    array-length v14, v2

    if-ge v12, v14, :cond_61

    aget-object v14, v2, v12

    move v15, v12

    const/16 p1, 0x2

    iget-wide v11, v14, Lo97;->c:J

    invoke-static {v10, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget-wide v11, v14, Lo97;->d:J

    invoke-static {v10, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget v11, v14, Lo97;->g:I

    int-to-long v11, v11

    invoke-static {v10, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget-object v11, v14, Lo97;->a:Ljava/lang/String;

    iget-object v12, v14, Lo97;->b:Ljava/lang/String;

    invoke-static {v3, v11, v12}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v13, v13, 0xe

    invoke-virtual {v11, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v12, v12

    invoke-static {v10, v12}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v13, v12

    invoke-virtual {v11, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v12, v15, 0x1

    goto :goto_29

    :catchall_5e
    move-exception v0

    goto/16 :goto_23d

    :cond_61
    const/16 p1, 0x2

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v5, v3
    :try_end_68
    .catchall {:try_start_23 .. :try_end_68} :catchall_5e

    const-string v11, ", does not match actual size "

    const-string v12, "Expected size "

    if-ne v13, v5, :cond_221

    :try_start_6e
    new-instance v5, La0v;

    invoke-direct {v5, v7, v8, v3}, La0v;-><init>(ZI[B)V
    :try_end_73
    .catchall {:try_start_6e .. :try_end_73} :catchall_5e

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v5, v7

    move v10, v5

    :goto_80
    :try_start_80
    array-length v13, v2

    if-ge v5, v13, :cond_b0

    aget-object v13, v2, v5

    invoke-static {v3, v5}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v10, v10, 0x4

    iget v14, v13, Lo97;->e:I

    invoke-static {v3, v14}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget v14, v13, Lo97;->e:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v10, v14

    iget-object v13, v13, Lo97;->h:[I

    array-length v14, v13

    move v15, v7

    move/from16 v16, v15

    :goto_9a
    if-ge v15, v14, :cond_a9

    aget v17, v13, v15

    sub-int v7, v17, v16

    invoke-static {v3, v7}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    const/4 v7, 0x0

    goto :goto_9a

    :cond_a9
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    goto :goto_80

    :catchall_ad
    move-exception v0

    goto/16 :goto_21d

    :cond_b0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v7, v5

    if-ne v10, v7, :cond_201

    new-instance v7, La0v;

    invoke-direct {v7, v8, v4, v5}, La0v;-><init>(ZI[B)V
    :try_end_bc
    .catchall {:try_start_80 .. :try_end_bc} :catchall_ad

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_c9
    :try_start_c9
    array-length v10, v2

    if-ge v5, v10, :cond_13d

    aget-object v10, v2, v5

    iget-object v13, v10, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_d9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v14, v15

    goto :goto_d9

    :cond_f1
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_f6
    .catchall {:try_start_c9 .. :try_end_f6} :catchall_130

    :try_start_f6
    invoke-static {v13, v14, v10}, Lefk;->l(Ljava/io/ByteArrayOutputStream;ILo97;)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_fd
    .catchall {:try_start_f6 .. :try_end_fd} :catchall_138

    :try_start_fd
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_105
    .catchall {:try_start_fd .. :try_end_105} :catchall_130

    :try_start_105
    invoke-static {v13, v10}, Lefk;->m(Ljava/io/ByteArrayOutputStream;Lo97;)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_10c
    .catchall {:try_start_105 .. :try_end_10c} :catchall_133

    :try_start_10c
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v3, v5}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    array-length v13, v15

    add-int/lit8 v13, v13, 0x2

    array-length v4, v10

    add-int/2addr v13, v4

    add-int/lit8 v7, v7, 0x6

    move-object/from16 v17, v9

    int-to-long v8, v13

    invoke-static {v3, v8, v9, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-static {v3, v14}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_128
    .catchall {:try_start_10c .. :try_end_128} :catchall_130

    add-int/2addr v7, v13

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v17

    const/4 v4, 0x3

    const/4 v8, 0x1

    goto :goto_c9

    :catchall_130
    move-exception v0

    goto/16 :goto_1fd

    :catchall_133
    move-exception v0

    :try_start_134
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_137

    :catchall_137
    :try_start_137
    throw v0
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_130

    :catchall_138
    move-exception v0

    :try_start_139
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13c

    :catchall_13c
    :try_start_13c
    throw v0

    :cond_13d
    move-object/from16 v17, v9

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v5, v2

    if-ne v7, v5, :cond_1e1

    new-instance v5, La0v;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v6, v2}, La0v;-><init>(ZI[B)V
    :try_end_14c
    .catchall {:try_start_13c .. :try_end_14c} :catchall_130

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    const-wide/16 v7, 0xc

    add-long/2addr v7, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    const/4 v2, 0x0

    :goto_165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0v;

    iget v5, v3, La0v;->a:I

    iget-object v9, v3, La0v;->b:[B

    const/4 v4, 0x1

    move/from16 v10, p1

    const/4 v11, 0x3

    if-eq v5, v4, :cond_18e

    if-eq v5, v10, :cond_18c

    if-eq v5, v11, :cond_18a

    if-eq v5, v6, :cond_188

    const/4 v12, 0x5

    if-ne v5, v12, :cond_186

    move v5, v6

    goto :goto_18f

    :cond_186
    const/4 v0, 0x0

    throw v0

    :cond_188
    move v5, v11

    goto :goto_18f

    :cond_18a
    move v5, v10

    goto :goto_18f

    :cond_18c
    const/4 v5, 0x1

    goto :goto_18f

    :cond_18e
    const/4 v5, 0x0

    :goto_18f
    int-to-long v12, v5

    invoke-static {v0, v12, v13, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v7, v8, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget-boolean v3, v3, La0v;->c:Z

    if-eqz v3, :cond_1b1

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v9}, Loi8;->a([B)[B

    move-result-object v3

    move-object/from16 v5, v17

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v9, v3

    int-to-long v14, v9

    invoke-static {v0, v14, v15, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v12, v13, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    array-length v3, v3

    :goto_1ae
    int-to-long v12, v3

    add-long/2addr v7, v12

    goto :goto_1c2

    :cond_1b1
    move-object/from16 v5, v17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v0, v12, v13, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    const-wide/16 v12, 0x0

    invoke-static {v0, v12, v13, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    array-length v3, v9

    goto :goto_1ae

    :goto_1c2
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v17, v5

    move/from16 p1, v10

    goto :goto_165

    :cond_1c9
    move-object/from16 v5, v17

    const/4 v7, 0x0

    :goto_1cc
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_1de

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1cc

    :cond_1de
    const/4 v4, 0x1

    goto/16 :goto_367

    :cond_1e1
    :try_start_1e1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1fd
    .catchall {:try_start_1e1 .. :try_end_1fd} :catchall_130

    :goto_1fd
    :try_start_1fd
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_200
    .catchall {:try_start_1fd .. :try_end_200} :catchall_200

    :catchall_200
    throw v0

    :cond_201
    :try_start_201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_21d
    .catchall {:try_start_201 .. :try_end_21d} :catchall_ad

    :goto_21d
    :try_start_21d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_220
    .catchall {:try_start_21d .. :try_end_220} :catchall_220

    :catchall_220
    throw v0

    :cond_221
    :try_start_221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_23d
    .catchall {:try_start_221 .. :try_end_23d} :catchall_5e

    :goto_23d
    :try_start_23d
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_240
    .catchall {:try_start_23d .. :try_end_240} :catchall_240

    :catchall_240
    throw v0

    :cond_241
    sget-object v3, Ljfk;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_265

    invoke-static {v2, v3}, Lefk;->a([Lo97;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Loi8;->e(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Loi8;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v4

    :cond_265
    const/4 v4, 0x1

    sget-object v3, Ljfk;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_2d9

    array-length v1, v2

    int-to-long v7, v1

    invoke-static {v0, v7, v8, v4}, Loi8;->e(Ljava/io/OutputStream;JI)V

    array-length v1, v2

    const/4 v7, 0x0

    :goto_275
    if-ge v7, v1, :cond_1de

    aget-object v8, v2, v7

    iget-object v9, v8, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v9

    mul-int/2addr v9, v6

    iget-object v10, v8, Lo97;->a:Ljava/lang/String;

    iget-object v11, v8, Lo97;->b:Ljava/lang/String;

    invoke-static {v3, v10, v11}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v11, v8, Lo97;->h:[I

    array-length v11, v11

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v11, v9

    invoke-static {v0, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget-wide v11, v8, Lo97;->c:J

    invoke-static {v0, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/io/OutputStream;->write([B)V

    iget-object v9, v8, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v0, v10}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x0

    invoke-static {v0, v10}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_2b0

    :cond_2c8
    iget-object v8, v8, Lo97;->h:[I

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2cc
    if-ge v10, v9, :cond_2d6

    aget v11, v8, v10

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2cc

    :cond_2d6
    add-int/lit8 v7, v7, 0x1

    goto :goto_275

    :cond_2d9
    sget-object v3, Ljfk;->c:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_2fd

    invoke-static {v2, v3}, Lefk;->a([Lo97;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Loi8;->e(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Loi8;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v4

    :cond_2fd
    sget-object v3, Ljfk;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_368

    array-length v1, v2

    invoke-static {v0, v1}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v10, 0x0

    :goto_30b
    if-ge v10, v1, :cond_1de

    aget-object v7, v2, v10

    iget-object v8, v7, Lo97;->a:Ljava/lang/String;

    iget-object v9, v7, Lo97;->i:Ljava/util/TreeMap;

    iget-object v11, v7, Lo97;->b:Ljava/lang/String;

    invoke-static {v3, v8, v11}, Lefk;->b([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v11

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v11, v7, Lo97;->h:[I

    array-length v11, v11

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v11, v7, Lo97;->c:J

    invoke-static {v0, v11, v12, v6}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_342
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_356

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v0, v9}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_342

    :cond_356
    iget-object v7, v7, Lo97;->h:[I

    array-length v8, v7

    const/4 v9, 0x0

    :goto_35a
    if-ge v9, v8, :cond_364

    aget v11, v7, v9

    invoke-static {v0, v11}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_35a

    :cond_364
    add-int/lit8 v10, v10, 0x1

    goto :goto_30b

    :goto_367
    return v4

    :cond_368
    const/16 v18, 0x0

    return v18
.end method

.method public static j(Ljava/io/ByteArrayOutputStream;Lo97;)V
    .registers 10

    invoke-static {p0, p1}, Lefk;->m(Ljava/io/ByteArrayOutputStream;Lo97;)V

    iget v0, p1, Lo97;->g:I

    iget-object v1, p1, Lo97;->h:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v3, v2, :cond_17

    aget v5, v1, v3

    sub-int v4, v5, v4

    invoke-static {p0, v4}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_a

    :cond_17
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_5c

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_5c
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2b

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_2b

    :cond_6e
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static k(Ljava/io/ByteArrayOutputStream;Lo97;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lo97;->e:I

    invoke-static {p0, v1}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lo97;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget-wide v1, p1, Lo97;->c:J

    invoke-static {p0, v1, v2, v3}, Loi8;->e(Ljava/io/OutputStream;JI)V

    iget p1, p1, Lo97;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Loi8;->e(Ljava/io/OutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static l(Ljava/io/ByteArrayOutputStream;ILo97;)V
    .registers 13

    iget v0, p2, Lo97;->g:I

    and-int/lit8 v1, p1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p2, p2, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_3e
    const/4 v7, 0x4

    if-gt v6, v7, :cond_1b

    if-ne v6, v4, :cond_46

    :goto_43
    shl-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_46
    and-int v7, v6, p1

    if-nez v7, :cond_4b

    goto :goto_43

    :cond_4b
    and-int v7, v6, v2

    if-ne v7, v6, :cond_5e

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_61
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static m(Ljava/io/ByteArrayOutputStream;Lo97;)V
    .registers 6

    iget-object p1, p1, Lo97;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    goto :goto_c

    :cond_31
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Loi8;->f(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_c

    :cond_3b
    return-void
.end method
