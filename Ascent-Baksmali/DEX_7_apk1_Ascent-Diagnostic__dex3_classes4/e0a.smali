.class public abstract Le0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Le0a;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Lxld;)Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lxld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v6, 0x0

    if-nez v3, :cond_19

    goto/16 :goto_148

    :cond_19
    invoke-static {v3}, Le0a;->b([B)Ld0a;

    move-result-object v7

    sget-object v8, Ld0a;->d:Ld0a;

    const-wide/16 v9, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x4

    if-ne v7, v8, :cond_48

    const/16 v7, 0x8

    invoke-static {v7, v3}, Le0a;->e(I[B)J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-nez v1, :cond_31

    goto/16 :goto_148

    :cond_31
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_43

    goto/16 :goto_148

    :cond_43
    invoke-static {v11, v1}, Le0a;->e(I[B)J

    move-result-wide v1

    goto :goto_52

    :cond_48
    invoke-static {v3}, Le0a;->b([B)Ld0a;

    move-result-object v3

    sget-object v7, Ld0a;->c:Ld0a;

    if-eq v3, v7, :cond_52

    goto/16 :goto_148

    :cond_52
    :goto_52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lxld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_60

    goto/16 :goto_148

    :cond_60
    invoke-static {v12, v3}, Le0a;->d(I[B)I

    move-result v3

    if-eqz v3, :cond_148

    const/16 v5, 0x200

    if-le v3, v5, :cond_6c

    goto/16 :goto_148

    :cond_6c
    add-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    mul-int/lit8 v2, v3, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_81

    goto/16 :goto_148

    :cond_81
    move v2, v11

    :goto_82
    if-ge v2, v3, :cond_148

    mul-int/lit8 v5, v2, 0x10

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v5, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v8, "name"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_144

    add-int/lit8 v2, v5, 0x8

    invoke-static {v2, v1}, Le0a;->e(I[B)J

    move-result-wide v2

    add-int/2addr v5, v4

    invoke-static {v5, v1}, Le0a;->e(I[B)J

    move-result-wide v4

    const-wide/16 v7, 0x6

    cmp-long v1, v4, v7

    if-ltz v1, :cond_148

    const-wide/32 v7, 0x100000

    cmp-long v1, v4, v7

    if-lez v1, :cond_af

    goto/16 :goto_148

    :cond_af
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxld;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_c2

    goto/16 :goto_148

    :cond_c2
    const/4 v1, 0x2

    invoke-static {v1, v0}, Le0a;->d(I[B)I

    move-result v2

    invoke-static {v12, v0}, Le0a;->d(I[B)I

    move-result v3

    const v4, 0x7fffffff

    move v5, v11

    :goto_cf
    if-ge v5, v2, :cond_143

    mul-int/lit8 v7, v5, 0xc

    add-int/lit8 v8, v7, 0x6

    add-int/lit8 v9, v7, 0x12

    array-length v10, v0

    if-gt v9, v10, :cond_143

    invoke-static {v8, v0}, Le0a;->d(I[B)I

    move-result v8

    add-int/lit8 v9, v7, 0xa

    invoke-static {v9, v0}, Le0a;->d(I[B)I

    move-result v9

    add-int/lit8 v10, v7, 0xc

    invoke-static {v10, v0}, Le0a;->d(I[B)I

    move-result v10

    add-int/lit8 v13, v7, 0xe

    invoke-static {v13, v0}, Le0a;->d(I[B)I

    move-result v13

    add-int/lit8 v7, v7, 0x10

    invoke-static {v7, v0}, Le0a;->d(I[B)I

    move-result v7

    add-int/2addr v7, v3

    const/4 v14, 0x1

    if-eq v10, v12, :cond_fc

    if-ne v10, v14, :cond_13f

    :cond_fc
    if-eqz v13, :cond_13f

    add-int v15, v7, v13

    array-length v1, v0

    if-le v15, v1, :cond_104

    goto :goto_13f

    :cond_104
    const/4 v1, 0x3

    if-ne v8, v1, :cond_10d

    const/16 v15, 0x409

    if-ne v9, v15, :cond_116

    move v14, v11

    goto :goto_116

    :cond_10d
    if-nez v8, :cond_111

    const/4 v14, 0x2

    goto :goto_116

    :cond_111
    if-ne v8, v14, :cond_115

    move v14, v1

    goto :goto_116

    :cond_115
    move v14, v12

    :cond_116
    :goto_116
    if-ne v10, v12, :cond_11a

    move v9, v11

    goto :goto_11c

    :cond_11a
    const/16 v9, 0xa

    :goto_11c
    add-int/2addr v14, v9

    if-ge v14, v4, :cond_13f

    if-eqz v8, :cond_12b

    if-eq v8, v1, :cond_12b

    new-instance v1, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v7, v13, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_132

    :cond_12b
    new-instance v1, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v7, v13, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_132
    invoke-static {v1}, Le0a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_13d

    goto :goto_13f

    :cond_13d
    move-object v6, v1

    move v4, v14

    :cond_13f
    :goto_13f
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x2

    goto :goto_cf

    :cond_143
    return-object v6

    :cond_144
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_82

    :cond_148
    :goto_148
    return-object v6
.end method

.method public static b([B)Ld0a;
    .registers 5

    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_7

    sget-object p0, Ld0a;->f:Ld0a;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v1, "OTTO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    const-string/jumbo v1, "typ1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_65

    :cond_2a
    aget-byte v1, p0, v3

    if-nez v1, :cond_40

    const/4 v1, 0x1

    aget-byte v2, p0, v1

    if-ne v2, v1, :cond_40

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    if-nez v1, :cond_40

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    if-nez p0, :cond_40

    sget-object p0, Ld0a;->c:Ld0a;

    return-object p0

    :cond_40
    const-string/jumbo p0, "ttcf"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    sget-object p0, Ld0a;->d:Ld0a;

    return-object p0

    :cond_4c
    const-string/jumbo p0, "wOFF"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    const-string/jumbo p0, "wOF2"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5f

    goto :goto_62

    :cond_5f
    sget-object p0, Ld0a;->f:Ld0a;

    return-object p0

    :cond_62
    :goto_62
    sget-object p0, Ld0a;->e:Ld0a;

    return-object p0

    :cond_65
    :goto_65
    sget-object p0, Ld0a;->c:Ld0a;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Le0a;->a:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_2a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-ltz v4, :cond_27

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_27

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(I[B)I
    .registers 4

    add-int/lit8 v0, p0, 0x2

    array-length v1, p1

    if-le v0, v1, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static e(I[B)J
    .registers 5

    add-int/lit8 v0, p0, 0x4

    array-length v1, p1

    if-le v0, v1, :cond_8

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_8
    invoke-static {p0, p1}, Le0a;->d(I[B)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Le0a;->d(I[B)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method
