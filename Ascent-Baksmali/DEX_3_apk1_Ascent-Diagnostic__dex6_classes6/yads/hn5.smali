.class public final Lyads/hn5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lyads/kn5;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lyads/hn5;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLyads/kn5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/hn5;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hn5;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/hn5;->b:Ljava/lang/String;

    iput-object p10, p0, Lyads/hn5;->i:Ljava/lang/String;

    iput-object p7, p0, Lyads/hn5;->f:Lyads/kn5;

    iput-object p8, p0, Lyads/hn5;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Lyads/hn5;->c:Z

    iput-wide p3, p0, Lyads/hn5;->d:J

    iput-wide p5, p0, Lyads/hn5;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lyads/hn5;->h:Ljava/lang/String;

    iput-object p11, p0, Lyads/hn5;->j:Lyads/hn5;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/hn5;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/hn5;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/hn5;
    .registers 13

    new-instance v0, Lyads/hn5;

    const-string v1, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " *\n *"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v0 .. v11}, Lyads/hn5;-><init>(Ljava/lang/String;Ljava/lang/String;JJLyads/kn5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/hn5;)V

    return-object v0
.end method


# virtual methods
.method public final a(JLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .registers 35

    move-object/from16 v0, p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lyads/hn5;->h:Ljava/lang/String;

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3, v1, v7}, Lyads/hn5;->a(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iget-object v4, v0, Lyads/hn5;->h:Ljava/lang/String;

    const/4 v3, 0x0

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/hn5;->a(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v1, v0, Lyads/hn5;->h:Ljava/lang/String;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v5

    move-object v5, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lyads/hn5;->a(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v5, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_34
    if-ge v3, v1, :cond_92

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Landroid/util/Pair;

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v9, p5

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4b

    goto :goto_34

    :cond_4b
    invoke-static {v8, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v10, v8

    invoke-static {v8, v2, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/in5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lyads/in5;->b:F

    iget v10, v6, Lyads/in5;->c:F

    iget v11, v6, Lyads/in5;->e:I

    iget v12, v6, Lyads/in5;->f:F

    iget v13, v6, Lyads/in5;->g:F

    iget v6, v6, Lyads/in5;->j:I

    move/from16 v18, v11

    new-instance v11, Lyads/nf0;

    const/high16 v26, -0x1000000

    const/16 v28, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v25, 0x0

    move/from16 v27, v6

    move/from16 v19, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v28}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_92
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/in5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/mf0;

    iget-object v6, v3, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, Lyads/xr0;

    invoke-virtual {v6, v2, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/xr0;

    array-length v8, v7

    move v9, v2

    :goto_ce
    if-ge v9, v8, :cond_e2

    aget-object v10, v7, v9

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v6, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_ce

    :cond_e2
    move v7, v2

    :goto_e3
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_10d

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_10a

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_f4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_103

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_103

    add-int/lit8 v10, v10, 0x1

    goto :goto_f4

    :cond_103
    sub-int/2addr v10, v8

    if-lez v10, :cond_10a

    add-int/2addr v10, v7

    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_10a
    add-int/lit8 v7, v7, 0x1

    goto :goto_e3

    :cond_10d
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_11d

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_11d

    invoke-virtual {v6, v2, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_11d
    move v7, v2

    :goto_11e
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_13d

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_13a

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_13a

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v6, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_13a
    add-int/lit8 v7, v7, 0x1

    goto :goto_11e

    :cond_13d
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_15a

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_15a

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_15a
    move v7, v2

    :goto_15b
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_176

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_173

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_173

    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_173
    add-int/lit8 v7, v7, 0x1

    goto :goto_15b

    :cond_176
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_193

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_193

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_193
    iget v6, v5, Lyads/in5;->c:F

    iget v7, v5, Lyads/in5;->d:I

    iput v6, v3, Lyads/mf0;->e:F

    iput v7, v3, Lyads/mf0;->f:I

    iget v6, v5, Lyads/in5;->e:I

    iput v6, v3, Lyads/mf0;->g:I

    iget v6, v5, Lyads/in5;->b:F

    iput v6, v3, Lyads/mf0;->h:F

    iget v6, v5, Lyads/in5;->f:F

    iput v6, v3, Lyads/mf0;->l:F

    iget v6, v5, Lyads/in5;->i:F

    iget v7, v5, Lyads/in5;->h:I

    iput v6, v3, Lyads/mf0;->k:F

    iput v7, v3, Lyads/mf0;->j:I

    iget v5, v5, Lyads/in5;->j:I

    iput v5, v3, Lyads/mf0;->p:I

    invoke-virtual {v3}, Lyads/mf0;->a()Lyads/nf0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9a

    :cond_1bc
    return-object v0
.end method

.method public final a(I)Lyads/hn5;
    .registers 2

    iget-object p0, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hn5;

    return-object p0

    :cond_b
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 8

    iget-object v0, p0, Lyads/hn5;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    iget-object p3, p0, Lyads/hn5;->h:Ljava/lang/String;

    :goto_d
    invoke-virtual {p0, p1, p2}, Lyads/hn5;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v1, "div"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lyads/hn5;->i:Ljava/lang/String;

    if-eqz v0, :cond_2c

    new-instance p1, Landroid/util/Pair;

    iget-object p0, p0, Lyads/hn5;->i:Ljava/lang/String;

    invoke-direct {p1, p3, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const/4 v0, 0x0

    move v1, v0

    :goto_2e
    iget-object v2, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_34

    move v2, v0

    goto :goto_38

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_38
    if-ge v1, v2, :cond_44

    invoke-virtual {p0, v1}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3, p4}, Lyads/hn5;->a(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_44
    return-void
.end method

.method public final a(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p2}, Lyads/hn5;->a(J)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_df

    :cond_a
    iget-object v1, v0, Lyads/hn5;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v7, p5

    goto :goto_1a

    :cond_17
    iget-object v1, v0, Lyads/hn5;->h:Ljava/lang/String;

    move-object v7, v1

    :goto_1a
    iget-object v1, v0, Lyads/hn5;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lyads/hn5;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v0, Lyads/hn5;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_4b
    move v11, v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v11, v12, :cond_ba

    move-object/from16 v8, p6

    invoke-virtual {v8, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/in5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lyads/in5;->j:I

    iget-object v4, v0, Lyads/hn5;->f:Lyads/kn5;

    iget-object v5, v0, Lyads/hn5;->g:[Ljava/lang/String;

    move-object/from16 v15, p3

    invoke-static {v4, v5, v15}, Lyads/jn5;->a(Lyads/kn5;[Ljava/lang/String;Ljava/util/Map;)Lyads/kn5;

    move-result-object v13

    iget-object v4, v2, Lyads/mf0;->a:Ljava/lang/CharSequence;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    if-nez v4, :cond_87

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, v2, Lyads/mf0;->a:Ljava/lang/CharSequence;

    :cond_87
    move-object v10, v4

    if-eqz v13, :cond_24

    iget-object v14, v0, Lyads/hn5;->j:Lyads/hn5;

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lyads/jn5;->a(Landroid/text/SpannableStringBuilder;IILyads/kn5;Lyads/hn5;Ljava/util/Map;I)V

    iget-object v3, v0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v4, "p"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget v3, v13, Lyads/kn5;->s:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_ac

    const/high16 v4, -0x3d4c0000    # -90.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iput v3, v2, Lyads/mf0;->q:F

    :cond_ac
    iget-object v3, v13, Lyads/kn5;->o:Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_b2

    iput-object v3, v2, Lyads/mf0;->c:Landroid/text/Layout$Alignment;

    :cond_b2
    iget-object v3, v13, Lyads/kn5;->p:Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_24

    iput-object v3, v2, Lyads/mf0;->d:Landroid/text/Layout$Alignment;

    goto/16 :goto_24

    :cond_ba
    move-object/from16 v6, p4

    move-object/from16 v8, p6

    goto/16 :goto_24

    :cond_c0
    move v1, v9

    :goto_c1
    move-object/from16 v6, p4

    move-object/from16 v8, p6

    iget-object v2, v0, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_cb

    move v2, v9

    goto :goto_cf

    :cond_cb
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_cf
    if-ge v1, v2, :cond_df

    invoke-virtual {v0, v1}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    invoke-virtual/range {v2 .. v8}, Lyads/hn5;->a(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_df
    :goto_df
    return-void
.end method

.method public final a(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 15

    iget-object v0, p0, Lyads/hn5;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lyads/hn5;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v1, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_165

    :cond_16
    iget-object v0, p0, Lyads/hn5;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_20
    move-object v4, p4

    goto :goto_25

    :cond_22
    iget-object p4, p0, Lyads/hn5;->h:Ljava/lang/String;

    goto :goto_20

    :goto_25
    iget-boolean p4, p0, Lyads/hn5;->c:Z

    if-eqz p4, :cond_56

    if-eqz p3, :cond_56

    invoke-virtual {p5, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    new-instance p1, Lyads/mf0;

    invoke-direct {p1}, Lyads/mf0;-><init>()V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p1, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p5, v4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-virtual {p5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mf0;

    iget-object p1, p1, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lyads/hn5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_56
    iget-object p4, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v0, "br"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/16 v6, 0xa

    if-eqz p4, :cond_8a

    if-eqz p3, :cond_8a

    invoke-virtual {p5, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    new-instance p0, Lyads/mf0;

    invoke-direct {p0}, Lyads/mf0;-><init>()V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p5, v4, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    invoke-virtual {p5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mf0;

    iget-object p0, p0, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_8a
    invoke-virtual {p0, p1, p2}, Lyads/hn5;->a(J)Z

    move-result p4

    if-eqz p4, :cond_165

    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_98
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lyads/hn5;->k:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/mf0;

    iget-object v0, v0, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_98

    :cond_c3
    iget-object p4, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v0, "p"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v7, 0x0

    move v8, v7

    :goto_cd
    iget-object v0, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_d3

    move v0, v7

    goto :goto_d7

    :cond_d3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_d7
    const/4 v1, 0x1

    if-ge v8, v0, :cond_f2

    invoke-virtual {p0, v8}, Lyads/hn5;->a(I)Lyads/hn5;

    move-result-object v0

    if-nez p3, :cond_e7

    if-eqz p4, :cond_e3

    goto :goto_e7

    :cond_e3
    move v3, v7

    move-wide v1, p1

    move-object v5, p5

    goto :goto_ea

    :cond_e7
    :goto_e7
    move v3, v1

    move-object v5, p5

    move-wide v1, p1

    :goto_ea
    invoke-virtual/range {v0 .. v5}, Lyads/hn5;->a(JZLjava/lang/String;Ljava/util/TreeMap;)V

    move-wide p1, v1

    add-int/lit8 v8, v8, 0x1

    move-object p5, v5

    goto :goto_cd

    :cond_f2
    move-object v5, p5

    if-eqz p4, :cond_132

    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10a

    new-instance p1, Lyads/mf0;

    invoke-direct {p1}, Lyads/mf0;-><init>()V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p1, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10a
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mf0;

    iget-object p1, p1, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_11c
    if-ltz p2, :cond_132

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p3

    const/16 p4, 0x20

    if-ne p3, p4, :cond_129

    add-int/lit8 p2, p2, -0x1

    goto :goto_11c

    :cond_129
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    if-eq p2, v6, :cond_132

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_132
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_165

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p3, p0, Lyads/hn5;->l:Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/mf0;

    iget-object p2, p2, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13a

    :cond_165
    :goto_165
    return-void
.end method

.method public final a(Ljava/util/TreeSet;Z)V
    .registers 9

    iget-object v0, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lyads/hn5;->a:Ljava/lang/String;

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_1a

    if-nez v0, :cond_1a

    if-eqz v1, :cond_39

    iget-object v1, p0, Lyads/hn5;->i:Ljava/lang/String;

    if-eqz v1, :cond_39

    :cond_1a
    iget-wide v1, p0, Lyads/hn5;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-wide v1, p0, Lyads/hn5;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_39

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v1, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3e

    goto :goto_5e

    :cond_3e
    const/4 v1, 0x0

    move v2, v1

    :goto_40
    iget-object v3, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5e

    iget-object v3, p0, Lyads/hn5;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hn5;

    if-nez p2, :cond_57

    if-eqz v0, :cond_55

    goto :goto_57

    :cond_55
    move v4, v1

    goto :goto_58

    :cond_57
    :goto_57
    const/4 v4, 0x1

    :goto_58
    invoke-virtual {v3, p1, v4}, Lyads/hn5;->a(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final a(J)Z
    .registers 10

    iget-wide v0, p0, Lyads/hn5;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_11

    iget-wide v5, p0, Lyads/hn5;->e:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_2b

    :cond_11
    cmp-long v0, v0, p1

    if-gtz v0, :cond_1b

    iget-wide v5, p0, Lyads/hn5;->e:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_2b

    :cond_1b
    if-nez v4, :cond_23

    iget-wide v1, p0, Lyads/hn5;->e:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2b

    :cond_23
    if-gtz v0, :cond_2d

    iget-wide v0, p0, Lyads/hn5;->e:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_2d

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method
