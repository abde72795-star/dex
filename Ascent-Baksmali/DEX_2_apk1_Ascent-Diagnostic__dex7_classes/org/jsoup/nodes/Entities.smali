.class public Lorg/jsoup/nodes/Entities;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Entities$EscapeMode;,
        Lorg/jsoup/nodes/Entities$CoreCharset;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/lang/ThreadLocal;

.field public static final e:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_2c

    sput-object v0, Lorg/jsoup/nodes/Entities;->a:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x6a

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lorg/jsoup/nodes/Entities;->c:Ljava/util/ArrayList;

    new-instance v0, Lkm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lorg/jsoup/nodes/Entities;->d:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/jsoup/nodes/Entities;->e:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_2c
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V
    .registers 7

    iget-object v0, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->e:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const-string v1, ""

    if-ltz v0, :cond_1f

    iget-object v2, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->f:[Ljava/lang/String;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1c

    iget-object p1, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->e:[I

    add-int/lit8 v3, v0, 0x1

    aget p1, p1, v3

    if-ne p1, p2, :cond_1c

    aget-object p1, v2, v3

    goto :goto_20

    :cond_1c
    aget-object p1, v2, v0

    goto :goto_20

    :cond_1f
    move-object p1, v1

    :goto_20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x3b

    if-nez v0, :cond_36

    const/16 p2, 0x26

    invoke-virtual {p0, p2}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    return-void

    :cond_36
    const-string p1, "&#x"

    invoke-virtual {p0, p1}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    return-void
.end method

.method public static b(Lorg/jsoup/nodes/Entities$CoreCharset;ILjava/nio/charset/CharsetEncoder;)Z
    .registers 6

    sget-object v0, Lorg/jsoup/nodes/Entities$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3b

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2e

    const/high16 p0, 0x10000

    if-ge p1, p0, :cond_19

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result p0

    return p0

    :cond_19
    sget-object p0, Lorg/jsoup/nodes/Entities;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    invoke-static {p1, p0, v0}, Ljava/lang/Character;->toChars(I[CI)I

    move-result p1

    invoke-static {p0, v0, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2e
    const p0, 0xd800

    if-lt p1, p0, :cond_3a

    const p0, 0xdfff

    if-le p1, p0, :cond_39

    goto :goto_3a

    :cond_39
    return v0

    :cond_3a
    :goto_3a
    return v1

    :cond_3b
    const/16 p0, 0x80

    if-ge p1, p0, :cond_40

    return v1

    :cond_40
    return v0
.end method

.method public static c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p3 .. p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "US-ASCII"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v2, Lorg/jsoup/nodes/Entities$CoreCharset;->ascii:Lorg/jsoup/nodes/Entities$CoreCharset;

    goto :goto_20

    :cond_13
    const-string v3, "UTF-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lorg/jsoup/nodes/Entities$CoreCharset;->utf:Lorg/jsoup/nodes/Entities$CoreCharset;

    goto :goto_20

    :cond_1e
    sget-object v2, Lorg/jsoup/nodes/Entities$CoreCharset;->fallback:Lorg/jsoup/nodes/Entities$CoreCharset;

    :goto_20
    sget-object v3, Lorg/jsoup/nodes/Entities;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/charset/CharsetEncoder;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto :goto_39

    :cond_37
    move-object/from16 v6, p3

    :goto_39
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_40
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_48
    if-ge v6, v3, :cond_15a

    move-object/from16 v10, p0

    invoke-virtual {v10, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    and-int/lit8 v12, p4, 0x4

    const/16 v13, 0x20

    if-eqz v12, :cond_7f

    invoke-static {v11}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result v12

    const/4 v14, 0x1

    if-eqz v12, :cond_74

    and-int/lit8 v12, p4, 0x8

    if-eqz v12, :cond_64

    if-nez v8, :cond_64

    goto :goto_66

    :cond_64
    if-eqz v9, :cond_69

    :cond_66
    :goto_66
    const/4 v12, 0x0

    goto/16 :goto_153

    :cond_69
    and-int/lit8 v12, p4, 0x10

    if-eqz v12, :cond_6f

    move v7, v14

    goto :goto_66

    :cond_6f
    invoke-virtual {v0, v13}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    move v9, v14

    goto :goto_66

    :cond_74
    if-eqz v7, :cond_7d

    invoke-virtual {v0, v13}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    move v8, v14

    const/4 v7, 0x0

    :goto_7b
    const/4 v9, 0x0

    goto :goto_7f

    :cond_7d
    move v8, v14

    goto :goto_7b

    :cond_7f
    :goto_7f
    sget-object v12, Lorg/jsoup/nodes/Entities$EscapeMode;->xhtml:Lorg/jsoup/nodes/Entities$EscapeMode;

    const/16 v15, 0xd

    const/16 v5, 0xa

    const/16 v14, 0x9

    if-ne v12, v1, :cond_a9

    if-eq v11, v14, :cond_a9

    if-eq v11, v5, :cond_a9

    if-eq v11, v15, :cond_a9

    if-lt v11, v13, :cond_96

    const v13, 0xd7ff

    if-le v11, v13, :cond_a9

    :cond_96
    const v13, 0xe000

    if-lt v11, v13, :cond_a0

    const v13, 0xfffd

    if-le v11, v13, :cond_a9

    :cond_a0
    const/high16 v13, 0x10000

    if-lt v11, v13, :cond_66

    const v13, 0x10ffff

    if-gt v11, v13, :cond_66

    :cond_a9
    int-to-char v13, v11

    const/high16 v15, 0x10000

    if-ge v11, v15, :cond_138

    if-eq v13, v14, :cond_133

    if-eq v13, v5, :cond_133

    const/16 v5, 0xd

    if-eq v13, v5, :cond_133

    const/16 v5, 0x22

    if-eq v13, v5, :cond_123

    const/16 v5, 0x3c

    if-eq v13, v5, :cond_11c

    const/16 v5, 0x3e

    if-eq v13, v5, :cond_115

    const/16 v5, 0xa0

    if-eq v13, v5, :cond_105

    const/16 v5, 0x26

    if-eq v13, v5, :cond_fe

    const/16 v5, 0x27

    if-eq v13, v5, :cond_e1

    const/16 v14, 0x20

    if-lt v13, v14, :cond_dd

    invoke-static {v2, v11, v4}, Lorg/jsoup/nodes/Entities;->b(Lorg/jsoup/nodes/Entities$CoreCharset;ILjava/nio/charset/CharsetEncoder;)Z

    move-result v5

    if-nez v5, :cond_d9

    goto :goto_dd

    :cond_d9
    invoke-virtual {v0, v13}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    goto :goto_66

    :cond_dd
    :goto_dd
    invoke-static {v0, v1, v11}, Lorg/jsoup/nodes/Entities;->a(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    goto :goto_66

    :cond_e1
    and-int/lit8 v13, p4, 0x2

    if-eqz v13, :cond_f9

    and-int/lit8 v13, p4, 0x1

    if-eqz v13, :cond_f9

    if-ne v1, v12, :cond_f2

    const-string v5, "&#x27;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_f2
    const-string v5, "&apos;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_f9
    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_fe
    const-string v5, "&amp;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_105
    if-eq v1, v12, :cond_10e

    const-string v5, "&nbsp;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_10e
    const-string v5, "&#xa0;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_115
    const-string v5, "&gt;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_11c
    const-string v5, "&lt;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_123
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_12e

    const-string v5, "&quot;"

    invoke-virtual {v0, v5}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_12e
    invoke-virtual {v0, v13}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_133
    invoke-virtual {v0, v13}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    goto/16 :goto_66

    :cond_138
    invoke-static {v2, v11, v4}, Lorg/jsoup/nodes/Entities;->b(Lorg/jsoup/nodes/Entities$CoreCharset;ILjava/nio/charset/CharsetEncoder;)Z

    move-result v5

    if-eqz v5, :cond_14f

    sget-object v5, Lorg/jsoup/nodes/Entities;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    const/4 v12, 0x0

    invoke-static {v11, v5, v12}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v13

    invoke-virtual {v0, v5, v12, v13}, Lorg/jsoup/internal/QuietAppendable;->append([CII)Lorg/jsoup/internal/QuietAppendable;

    goto :goto_153

    :cond_14f
    const/4 v12, 0x0

    invoke-static {v0, v1, v11}, Lorg/jsoup/nodes/Entities;->a(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    :goto_153
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v6, v5

    goto/16 :goto_48

    :cond_15a
    return-void
.end method

.method public static codepointsForName(Ljava/lang/String;[I)I
    .registers 5

    sget-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    aput p0, p1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    aput p0, p1, v1

    const/4 p0, 0x2

    return p0

    :cond_1a
    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->extended:Lorg/jsoup/nodes/Entities$EscapeMode;

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_26

    aput p0, p1, v2

    return v1

    :cond_26
    return v2
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->base:Lorg/jsoup/nodes/Entities$EscapeMode;

    sget-object v1, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    if-nez p0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lorg/jsoup/internal/QuietAppendable;->wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p0, v3, v0, v1, v4}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    invoke-static {v2}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escape(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode()Lorg/jsoup/nodes/Entities$EscapeMode;

    move-result-object v0

    invoke-virtual {p1}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object p1

    if-nez p0, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/internal/QuietAppendable;->wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {p0, v2, v0, p1, v3}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    invoke-static {v1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static findPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lorg/jsoup/nodes/Entities;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    :cond_19
    const-string p0, ""

    return-object p0
.end method

.method public static getByName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->extended:Lorg/jsoup/nodes/Entities$EscapeMode;

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_20

    new-instance v0, Ljava/lang/String;

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ljava/lang/String;-><init>([III)V

    return-object v0

    :cond_20
    const-string p0, ""

    return-object p0
.end method

.method public static isBaseNamedEntity(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->base:Lorg/jsoup/nodes/Entities$EscapeMode;

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static isNamedEntity(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->extended:Lorg/jsoup/nodes/Entities$EscapeMode;

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
