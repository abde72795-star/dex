.class public final Lokhttp3/internal/idn/Punycode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokhttp3/internal/idn/Punycode;",
        "",
        "",
        "string",
        "encode",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "decode",
        "Lokio/ByteString;",
        "a",
        "Lokio/ByteString;",
        "getPREFIX",
        "()Lokio/ByteString;",
        "PREFIX",
        "PREFIX_STRING",
        "Ljava/lang/String;",
        "getPREFIX_STRING",
        "()Ljava/lang/String;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/internal/idn/Punycode;

.field public static final a:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/idn/Punycode;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/internal/idn/Punycode;->INSTANCE:Lokhttp3/internal/idn/Punycode;

    const-string v0, "xn--"

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v1, v0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/idn/Punycode;->a:Lokio/ByteString;

    return-void
.end method

.method public static a(IIZ)I
    .registers 3

    if-eqz p2, :cond_5

    div-int/lit16 p0, p0, 0x2bc

    goto :goto_7

    :cond_5
    div-int/lit8 p0, p0, 0x2

    :goto_7
    div-int p1, p0, p1

    add-int/2addr p1, p0

    const/4 p0, 0x0

    :goto_b
    const/16 p2, 0x1c7

    if-le p1, p2, :cond_14

    div-int/lit8 p1, p1, 0x23

    add-int/lit8 p0, p0, 0x24

    goto :goto_b

    :cond_14
    mul-int/lit8 p2, p1, 0x24

    add-int/lit8 p1, p1, 0x26

    div-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static b(I)I
    .registers 2

    const/16 v0, 0x1a

    if-ge p0, v0, :cond_7

    add-int/lit8 p0, p0, 0x61

    return p0

    :cond_7
    const/16 v0, 0x24

    if-ge p0, v0, :cond_e

    add-int/lit8 p0, p0, 0x16

    return p0

    :cond_e
    const-string v0, "unexpected digit: "

    invoke-static {p0, v0}, Lvtc;->c(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v1, :cond_156

    const/16 v5, 0x2e

    const/4 v6, 0x4

    invoke-static {v0, v5, v4, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_19

    move v7, v1

    :cond_19
    const-string v8, "xn--"

    invoke-static {v4, v6, v0, v8}, Lkotlin/text/StringsKt;->J(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v2, v0, v4, v7}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    goto/16 :goto_14b

    :cond_26
    add-int/lit8 v4, v4, 0x4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v9, 0x2d

    invoke-static {v0, v9, v7, v6}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/16 v10, 0x3a

    const/16 v11, 0x30

    const/16 v12, 0x5b

    const/16 v13, 0x7b

    const/16 v14, 0x41

    const/16 v15, 0x61

    if-lt v6, v4, :cond_66

    :goto_41
    if-ge v4, v6, :cond_64

    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v15, v4, :cond_4e

    if-ge v4, v13, :cond_4e

    goto :goto_5a

    :cond_4e
    if-gt v14, v4, :cond_53

    if-ge v4, v12, :cond_53

    goto :goto_5a

    :cond_53
    if-gt v11, v4, :cond_58

    if-ge v4, v10, :cond_58

    goto :goto_5a

    :cond_58
    if-ne v4, v9, :cond_11c

    :goto_5a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_41

    :cond_64
    add-int/lit8 v4, v4, 0x1

    :cond_66
    const/16 v6, 0x80

    const/16 v9, 0x48

    const/16 v16, 0x0

    :goto_6c
    if-ge v4, v7, :cond_133

    const/16 v3, 0x24

    const v5, 0x7fffffff

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    move/from16 v17, v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v3

    const/16 v18, 0x1

    if-lez v3, :cond_8f

    if-le v10, v5, :cond_93

    :cond_8f
    if-gez v3, :cond_ed

    if-gt v5, v10, :cond_ed

    :cond_93
    move/from16 v19, v16

    move/from16 v20, v18

    :goto_97
    if-ne v4, v7, :cond_9b

    goto/16 :goto_11c

    :cond_9b
    add-int/lit8 v21, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v15, v4, :cond_aa

    if-ge v4, v13, :cond_aa

    add-int/lit8 v4, v4, -0x61

    :goto_a7
    move/from16 v11, v20

    goto :goto_ba

    :cond_aa
    if-gt v14, v4, :cond_b1

    if-ge v4, v12, :cond_b1

    add-int/lit8 v4, v4, -0x41

    goto :goto_a7

    :cond_b1
    if-gt v11, v4, :cond_11c

    const/16 v11, 0x3a

    if-ge v4, v11, :cond_11c

    add-int/lit8 v4, v4, -0x16

    goto :goto_a7

    :goto_ba
    mul-int v20, v4, v11

    sub-int v12, v17, v20

    move/from16 v13, v19

    if-le v13, v12, :cond_c3

    goto :goto_11c

    :cond_c3
    add-int v19, v13, v20

    if-gt v10, v9, :cond_ca

    move/from16 v12, v18

    goto :goto_d3

    :cond_ca
    add-int/lit8 v12, v9, 0x1a

    if-lt v10, v12, :cond_d1

    const/16 v12, 0x1a

    goto :goto_d3

    :cond_d1
    sub-int v12, v10, v9

    :goto_d3
    if-lt v4, v12, :cond_ea

    rsub-int/lit8 v4, v12, 0x24

    div-int v12, v17, v4

    if-le v11, v12, :cond_dc

    goto :goto_11c

    :cond_dc
    mul-int v20, v11, v4

    if-eq v10, v5, :cond_ea

    add-int/2addr v10, v3

    move/from16 v4, v21

    const/16 v11, 0x30

    const/16 v12, 0x5b

    const/16 v13, 0x7b

    goto :goto_97

    :cond_ea
    move/from16 v4, v21

    goto :goto_ef

    :cond_ed
    move/from16 v19, v16

    :goto_ef
    sub-int v3, v19, v16

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    if-nez v16, :cond_fc

    move/from16 v9, v18

    goto :goto_fd

    :cond_fc
    const/4 v9, 0x0

    :goto_fd
    invoke-static {v3, v5, v9}, Lokhttp3/internal/idn/Punycode;->a(IIZ)I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    div-int v3, v19, v3

    sub-int v5, v17, v3

    if-le v6, v5, :cond_10e

    goto :goto_11c

    :cond_10e
    add-int/2addr v6, v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    rem-int v3, v19, v3

    const v5, 0x10ffff

    if-le v6, v5, :cond_11e

    :cond_11c
    :goto_11c
    const/4 v0, 0x0

    return-object v0

    :cond_11e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v16, v3, 0x1

    const/16 v5, 0x2e

    const/16 v10, 0x3a

    const/16 v11, 0x30

    const/16 v12, 0x5b

    const/16 v13, 0x7b

    goto/16 :goto_6c

    :cond_133
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_137
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    goto :goto_137

    :cond_14b
    :goto_14b
    if-ge v7, v1, :cond_156

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    add-int/lit8 v4, v7, 0x1

    goto/16 :goto_c

    :cond_156
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v1, :cond_187

    const/4 v5, 0x4

    const/16 v6, 0x2e

    invoke-static {v0, v6, v4, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_19

    move v5, v1

    :cond_19
    move v7, v4

    :goto_1a
    if-ge v7, v5, :cond_179

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x80

    if-lt v8, v9, :cond_173

    sget-object v7, Lokhttp3/internal/idn/Punycode;->a:Lokio/ByteString;

    invoke-virtual {v2, v7}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2e
    const/4 v8, 0x1

    if-ge v4, v5, :cond_65

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_60

    add-int/lit8 v11, v4, 0x1

    if-ge v11, v5, :cond_44

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_45

    :cond_44
    const/4 v12, 0x0

    :goto_45
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v13

    if-nez v13, :cond_5e

    invoke-static {v12}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v13

    if-nez v13, :cond_52

    goto :goto_5e

    :cond_52
    and-int/lit16 v4, v10, 0x3ff

    shl-int/lit8 v4, v4, 0xa

    and-int/lit16 v10, v12, 0x3ff

    or-int/2addr v4, v10

    const/high16 v10, 0x10000

    add-int/2addr v10, v4

    move v4, v11

    goto :goto_60

    :cond_5e
    :goto_5e
    const/16 v10, 0x3f

    :cond_60
    :goto_60
    invoke-static {v10, v4, v8, v7}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v4

    goto :goto_2e

    :cond_65
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_6a
    :goto_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v9, :cond_6a

    invoke-virtual {v2, v11}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_6a

    :cond_82
    if-lez v10, :cond_89

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :cond_89
    const/16 v4, 0x48

    move v11, v10

    const/4 v12, 0x0

    :goto_8d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_17c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const v3, 0x7fffffff

    if-nez v16, :cond_ad

    const/16 v18, 0x0

    goto :goto_d6

    :cond_ad
    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v9, :cond_b8

    goto :goto_b9

    :cond_b8
    move v8, v3

    :cond_b9
    :goto_b9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Ljava/lang/Number;

    const/16 v18, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lt v15, v9, :cond_ca

    goto :goto_cb

    :cond_ca
    move v15, v3

    :goto_cb
    if-le v8, v15, :cond_d0

    move v8, v15

    move-object/from16 v14, v16

    :cond_d0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_b9

    :goto_d6
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int v9, v8, v9

    add-int/lit8 v13, v11, 0x1

    mul-int/2addr v13, v9

    sub-int v9, v3, v13

    if-le v12, v9, :cond_e6

    goto :goto_ff

    :cond_e6
    add-int/2addr v12, v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_eb
    :goto_eb
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_164

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v8, :cond_103

    if-ne v12, v3, :cond_100

    :goto_ff
    return-object v18

    :cond_100
    add-int/lit8 v12, v12, 0x1

    goto :goto_eb

    :cond_103
    if-ne v13, v8, :cond_eb

    const/16 v13, 0x24

    invoke-static {v13, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v15

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v13

    if-lez v13, :cond_11f

    if-le v14, v15, :cond_123

    :cond_11f
    if-gez v13, :cond_149

    if-gt v15, v14, :cond_149

    :cond_123
    move v3, v12

    :goto_124
    if-gt v14, v4, :cond_128

    const/4 v6, 0x1

    goto :goto_131

    :cond_128
    add-int/lit8 v6, v4, 0x1a

    if-lt v14, v6, :cond_12f

    const/16 v6, 0x1a

    goto :goto_131

    :cond_12f
    sub-int v6, v14, v4

    :goto_131
    if-lt v3, v6, :cond_14a

    sub-int/2addr v3, v6

    rsub-int/lit8 v19, v6, 0x24

    rem-int v20, v3, v19

    add-int v20, v20, v6

    invoke-static/range {v20 .. v20}, Lokhttp3/internal/idn/Punycode;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    div-int v3, v3, v19

    if-eq v14, v15, :cond_14a

    add-int/2addr v14, v13

    const/16 v6, 0x2e

    goto :goto_124

    :cond_149
    move v3, v12

    :cond_14a
    invoke-static {v3}, Lokhttp3/internal/idn/Punycode;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    add-int/lit8 v3, v11, 0x1

    if-ne v11, v10, :cond_157

    const/4 v4, 0x1

    goto :goto_158

    :cond_157
    const/4 v4, 0x0

    :goto_158
    invoke-static {v12, v3, v4}, Lokhttp3/internal/idn/Punycode;->a(IIZ)I

    move-result v4

    move v11, v3

    const v3, 0x7fffffff

    const/16 v6, 0x2e

    const/4 v12, 0x0

    goto :goto_eb

    :cond_164
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v9, v8, 0x1

    const/16 v6, 0x2e

    const/4 v8, 0x1

    goto/16 :goto_8d

    :cond_16d
    const/16 v18, 0x0

    invoke-static {}, Lguv;->a()V

    return-object v18

    :cond_173
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x2e

    goto/16 :goto_1a

    :cond_179
    invoke-virtual {v2, v0, v4, v5}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    :cond_17c
    if-ge v5, v1, :cond_187

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_c

    :cond_187
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPREFIX()Lokio/ByteString;
    .registers 1

    sget-object p0, Lokhttp3/internal/idn/Punycode;->a:Lokio/ByteString;

    return-object p0
.end method

.method public final getPREFIX_STRING()Ljava/lang/String;
    .registers 1

    const-string p0, "xn--"

    return-object p0
.end method
