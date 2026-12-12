.class public final Lozs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Luzs;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lozs;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLuzs;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lozs;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozs;->a:Ljava/lang/String;

    iput-object p2, p0, Lozs;->b:Ljava/lang/String;

    iput-object p10, p0, Lozs;->i:Ljava/lang/String;

    iput-object p7, p0, Lozs;->f:Luzs;

    iput-object p8, p0, Lozs;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Lozs;->c:Z

    iput-wide p3, p0, Lozs;->d:J

    iput-wide p5, p0, Lozs;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lozs;->h:Ljava/lang/String;

    iput-object p11, p0, Lozs;->j:Lozs;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lozs;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lozs;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lozs;
    .registers 13

    new-instance v0, Lozs;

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

    invoke-direct/range {v0 .. v11}, Lozs;-><init>(Ljava/lang/String;Ljava/lang/String;JJLuzs;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lozs;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Lo36;

    invoke-direct {v0}, Lo36;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo36;

    iget-object p0, p0, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final b(I)Lozs;
    .registers 2

    iget-object p0, p0, Lozs;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lozs;

    return-object p0

    :cond_b
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lozs;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .registers 9

    const-string v0, "p"

    iget-object v1, p0, Lozs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_18

    if-nez v0, :cond_18

    if-eqz v1, :cond_37

    iget-object v1, p0, Lozs;->i:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_18
    iget-wide v1, p0, Lozs;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, p0, Lozs;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_37

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, p0, Lozs;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3c

    goto :goto_5c

    :cond_3c
    const/4 v1, 0x0

    move v2, v1

    :goto_3e
    iget-object v3, p0, Lozs;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5c

    iget-object v3, p0, Lozs;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lozs;

    if-nez p2, :cond_55

    if-eqz v0, :cond_53

    goto :goto_55

    :cond_53
    move v4, v1

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v4, 0x1

    :goto_56
    invoke-virtual {v3, p1, v4}, Lozs;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final f(J)Z
    .registers 10

    iget-wide v0, p0, Lozs;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    iget-wide v5, p0, Lozs;->e:J

    if-nez v4, :cond_11

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_11
    cmp-long p0, v0, p1

    if-gtz p0, :cond_19

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_19
    cmp-long p0, v0, v2

    if-nez p0, :cond_21

    cmp-long p0, p1, v5

    if-ltz p0, :cond_29

    :cond_21
    cmp-long p0, v0, p1

    if-gtz p0, :cond_2b

    cmp-long p0, p1, v5

    if-gez p0, :cond_2b

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 7

    const-string v0, ""

    iget-object v1, p0, Lozs;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    move-object p3, v1

    :goto_c
    invoke-virtual {p0, p1, p2}, Lozs;->f(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "div"

    iget-object v1, p0, Lozs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lozs;->i:Ljava/lang/String;

    if-eqz v0, :cond_29

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {p0}, Lozs;->c()I

    move-result v1

    if-ge v0, v1, :cond_3a

    invoke-virtual {p0, v0}, Lozs;->b(I)Lozs;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lozs;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3a
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p2}, Lozs;->f(J)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_272

    :cond_c
    const-string v1, ""

    iget-object v2, v0, Lozs;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v6, p5

    goto :goto_1a

    :cond_19
    move-object v6, v2

    :goto_1a
    iget-object v1, v0, Lozs;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_257

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lozs;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4a

    :cond_49
    const/4 v7, 0x0

    :goto_4a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v7, v2, :cond_251

    move-object/from16 v8, p6

    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lszs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lszs;->j:I

    iget-object v11, v0, Lozs;->f:Luzs;

    iget-object v12, v0, Lozs;->g:[Ljava/lang/String;

    invoke-static {v11, v12, v4}, Ltzs;->a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;

    move-result-object v11

    iget-object v12, v5, Lo36;->a:Ljava/lang/CharSequence;

    check-cast v12, Landroid/text/SpannableStringBuilder;

    if-nez v12, :cond_83

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v12, v5, Lo36;->a:Ljava/lang/CharSequence;

    :cond_83
    if-eqz v11, :cond_24

    iget v13, v11, Luzs;->h:I

    const/4 v14, -0x1

    const/4 v3, 0x1

    if-ne v13, v14, :cond_91

    iget v15, v11, Luzs;->i:I

    if-ne v15, v14, :cond_91

    move v13, v14

    goto :goto_9e

    :cond_91
    if-ne v13, v3, :cond_95

    move v13, v3

    goto :goto_96

    :cond_95
    const/4 v13, 0x0

    :goto_96
    iget v15, v11, Luzs;->i:I

    if-ne v15, v3, :cond_9c

    const/4 v15, 0x2

    goto :goto_9d

    :cond_9c
    const/4 v15, 0x0

    :goto_9d
    or-int/2addr v13, v15

    :goto_9e
    if-eq v13, v14, :cond_c7

    new-instance v13, Landroid/text/style/StyleSpan;

    iget v15, v11, Luzs;->h:I

    if-ne v15, v14, :cond_ae

    iget v3, v11, Luzs;->i:I

    if-ne v3, v14, :cond_ad

    move v15, v14

    const/4 v3, 0x1

    goto :goto_be

    :cond_ad
    const/4 v3, 0x1

    :cond_ae
    if-ne v15, v3, :cond_b3

    move/from16 v16, v3

    goto :goto_b5

    :cond_b3
    const/16 v16, 0x0

    :goto_b5
    iget v15, v11, Luzs;->i:I

    if-ne v15, v3, :cond_bb

    const/4 v15, 0x2

    goto :goto_bc

    :cond_bb
    const/4 v15, 0x0

    :goto_bc
    or-int v15, v16, v15

    :goto_be
    invoke-direct {v13, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v15, 0x21

    invoke-interface {v12, v13, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c9

    :cond_c7
    const/16 v15, 0x21

    :goto_c9
    iget v13, v11, Luzs;->f:I

    if-ne v13, v3, :cond_d5

    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d5
    iget v13, v11, Luzs;->g:I

    if-ne v13, v3, :cond_e1

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e1
    iget-boolean v3, v11, Luzs;->c:Z

    if-eqz v3, :cond_fa

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v13, v11, Luzs;->c:Z

    if-eqz v13, :cond_f4

    iget v13, v11, Luzs;->b:I

    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_fa

    :cond_f4
    const-string v0, "Font color has not been defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_fa
    :goto_fa
    iget-boolean v3, v11, Luzs;->e:Z

    if-eqz v3, :cond_113

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v13, v11, Luzs;->e:Z

    if-eqz v13, :cond_10d

    iget v13, v11, Luzs;->d:I

    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_113

    :cond_10d
    const-string v0, "Background color has not been defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_113
    :goto_113
    iget-object v3, v11, Luzs;->a:Ljava/lang/String;

    if-eqz v3, :cond_121

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v13, v11, Luzs;->a:Ljava/lang/String;

    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_121
    iget-object v3, v11, Luzs;->r:Ladr;

    if-eqz v3, :cond_135

    iget v3, v3, Ladr;->a:I

    if-ne v3, v14, :cond_12d

    const/4 v3, 0x2

    if-eq v10, v3, :cond_12d

    const/4 v3, 0x1

    :cond_12d
    new-instance v3, Lbdr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_135
    iget v3, v11, Luzs;->m:I

    const/4 v10, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_14e

    if-eq v3, v10, :cond_142

    const/4 v13, 0x4

    if-eq v3, v13, :cond_142

    goto/16 :goto_1ed

    :cond_142
    new-instance v3, Lz37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x21

    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1ed

    :cond_14e
    iget-object v3, v0, Lozs;->j:Lozs;

    :goto_150
    if-eqz v3, :cond_165

    iget-object v15, v3, Lozs;->f:Luzs;

    iget-object v13, v3, Lozs;->g:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, Ltzs;->a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;

    move-result-object v13

    if-eqz v13, :cond_162

    iget v13, v13, Luzs;->m:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_162

    goto :goto_166

    :cond_162
    iget-object v3, v3, Lozs;->j:Lozs;

    goto :goto_150

    :cond_165
    const/4 v3, 0x0

    :goto_166
    if-nez v3, :cond_16a

    goto/16 :goto_1ed

    :cond_16a
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_172
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a6

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lozs;

    iget-object v14, v15, Lozs;->f:Luzs;

    iget-object v10, v15, Lozs;->g:[Ljava/lang/String;

    invoke-static {v14, v10, v4}, Ltzs;->a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;

    move-result-object v10

    if-eqz v10, :cond_18f

    iget v10, v10, Luzs;->m:I

    const/4 v14, 0x3

    if-ne v10, v14, :cond_18f

    move-object v13, v15

    goto :goto_1a7

    :cond_18f
    invoke-virtual {v15}, Lozs;->c()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_197
    if-ltz v10, :cond_1a3

    invoke-virtual {v15, v10}, Lozs;->b(I)Lozs;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_197

    :cond_1a3
    const/4 v10, 0x3

    const/4 v14, -0x1

    goto :goto_172

    :cond_1a6
    const/4 v13, 0x0

    :goto_1a7
    if-nez v13, :cond_1aa

    goto :goto_1ed

    :cond_1aa
    invoke-virtual {v13}, Lozs;->c()I

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_1e6

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lozs;->b(I)Lozs;

    move-result-object v14

    iget-object v14, v14, Lozs;->b:Ljava/lang/String;

    if-eqz v14, :cond_1e6

    invoke-virtual {v13, v10}, Lozs;->b(I)Lozs;

    move-result-object v10

    iget-object v10, v10, Lozs;->b:Ljava/lang/String;

    sget v10, Leit;->a:I

    iget-object v10, v13, Lozs;->f:Luzs;

    iget-object v13, v13, Lozs;->g:[Ljava/lang/String;

    invoke-static {v10, v13, v4}, Ltzs;->a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;

    move-result-object v10

    if-eqz v10, :cond_1d0

    iget v10, v10, Luzs;->n:I

    :goto_1ce
    const/4 v13, -0x1

    goto :goto_1d2

    :cond_1d0
    const/4 v10, -0x1

    goto :goto_1ce

    :goto_1d2
    if-ne v10, v13, :cond_1db

    iget-object v10, v3, Lozs;->f:Luzs;

    iget-object v3, v3, Lozs;->g:[Ljava/lang/String;

    invoke-static {v10, v3, v4}, Ltzs;->a(Luzs;[Ljava/lang/String;Ljava/util/Map;)Luzs;

    :cond_1db
    new-instance v3, Lsam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x21

    invoke-interface {v12, v3, v7, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1ed

    :cond_1e6
    const-string v3, "TtmlRenderUtil"

    const-string v10, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v10}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1ed
    iget v3, v11, Luzs;->q:I

    const/4 v15, 0x1

    if-ne v3, v15, :cond_1fa

    new-instance v3, Llbb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_1fa
    iget v3, v11, Luzs;->j:I

    const/high16 v10, 0x42c80000    # 100.0f

    if-eq v3, v15, :cond_21e

    const/4 v13, 0x2

    if-eq v3, v13, :cond_213

    const/4 v14, 0x3

    if-eq v3, v14, :cond_207

    goto :goto_22a

    :cond_207
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    iget v13, v11, Luzs;->k:F

    div-float/2addr v13, v10

    invoke-direct {v3, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_22a

    :cond_213
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    iget v13, v11, Luzs;->k:F

    invoke-direct {v3, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_22a

    :cond_21e
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    iget v13, v11, Luzs;->k:F

    float-to-int v13, v13

    const/4 v15, 0x1

    invoke-direct {v3, v13, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v12, v3, v7, v2}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_22a
    const-string v2, "p"

    iget-object v3, v0, Lozs;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v11, Luzs;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_243

    const/high16 v3, -0x3d4c0000    # -90.0f

    mul-float/2addr v2, v3

    div-float/2addr v2, v10

    iput v2, v5, Lo36;->q:F

    :cond_243
    iget-object v2, v11, Luzs;->o:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_249

    iput-object v2, v5, Lo36;->c:Landroid/text/Layout$Alignment;

    :cond_249
    iget-object v2, v11, Luzs;->p:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_24

    iput-object v2, v5, Lo36;->d:Landroid/text/Layout$Alignment;

    goto/16 :goto_24

    :cond_251
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    goto/16 :goto_24

    :cond_257
    const/4 v10, 0x0

    :goto_258
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    invoke-virtual {v0}, Lozs;->c()I

    move-result v1

    if-ge v10, v1, :cond_272

    invoke-virtual {v0, v10}, Lozs;->b(I)Lozs;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v8

    move-object v5, v9

    invoke-virtual/range {v1 .. v7}, Lozs;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p3

    goto :goto_258

    :cond_272
    :goto_272
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 17

    move-object/from16 v5, p5

    iget-object v0, p0, Lozs;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, Lozs;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const-string v1, "metadata"

    iget-object v2, p0, Lozs;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_fc

    :cond_18
    const-string v1, ""

    iget-object v3, p0, Lozs;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v4, p4

    goto :goto_25

    :cond_24
    move-object v4, v3

    :goto_25
    iget-boolean v1, p0, Lozs;->c:Z

    if-eqz v1, :cond_38

    if-eqz p3, :cond_38

    invoke-static {v4, v5}, Lozs;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, Lozs;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_38
    const-string v1, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0xa

    if-eqz v1, :cond_4c

    if-eqz p3, :cond_4c

    invoke-static {v4, v5}, Lozs;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4c
    invoke-virtual/range {p0 .. p2}, Lozs;->f(J)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo36;

    iget-object v3, v3, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_85
    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_8d
    invoke-virtual {p0}, Lozs;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v10, v0, :cond_a8

    invoke-virtual {p0, v10}, Lozs;->b(I)Lozs;

    move-result-object v0

    if-nez p3, :cond_a0

    if-eqz v8, :cond_9d

    goto :goto_a0

    :cond_9d
    move v3, v9

    :goto_9e
    move-wide v1, p1

    goto :goto_a2

    :cond_a0
    :goto_a0
    move v3, v1

    goto :goto_9e

    :goto_a2
    invoke-virtual/range {v0 .. v5}, Lozs;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8d

    :cond_a8
    if-eqz v8, :cond_c9

    invoke-static {v4, v5}, Lozs;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_b3
    if-ltz p1, :cond_c9

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    const/16 p3, 0x20

    if-ne p2, p3, :cond_c0

    add-int/lit8 p1, p1, -0x1

    goto :goto_b3

    :cond_c0
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p1

    if-eq p1, v7, :cond_c9

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_c9
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_fc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo36;

    iget-object p1, p1, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_fc
    :goto_fc
    return-void
.end method
