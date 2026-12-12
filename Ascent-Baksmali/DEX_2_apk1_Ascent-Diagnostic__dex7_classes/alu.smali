.class public abstract Lalu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lalu;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lalu;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "white"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0xff0100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lime"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0xff0001

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, -0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "red"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, -0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "yellow"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, -0xff01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "magenta"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, -0xffff01

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "blue"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v8, -0x1000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "black"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lalu;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v9, "bg_white"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_lime"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_cyan"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_red"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_yellow"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_magenta"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_blue"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bg_black"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lalu;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Lxku;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, Lxku;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lxku;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v12, 0x1

    sparse-switch v7, :sswitch_data_21e

    :goto_1d
    move v6, v9

    goto/16 :goto_79

    :sswitch_20
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_1d

    :cond_29
    const/4 v6, 0x7

    goto :goto_79

    :sswitch_2b
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v6, 0x6

    goto :goto_79

    :sswitch_36
    const-string/jumbo v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_1d

    :cond_40
    const/4 v6, 0x5

    goto :goto_79

    :sswitch_42
    const-string/jumbo v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto :goto_1d

    :cond_4c
    const/4 v6, 0x4

    goto :goto_79

    :sswitch_4e
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_1d

    :cond_57
    const/4 v6, 0x3

    goto :goto_79

    :sswitch_59
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    goto :goto_1d

    :cond_62
    move v6, v10

    goto :goto_79

    :sswitch_64
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    goto :goto_1d

    :cond_6d
    move v6, v12

    goto :goto_79

    :sswitch_6f
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_1d

    :cond_78
    const/4 v6, 0x0

    :goto_79
    const/16 v7, 0x21

    packed-switch v6, :pswitch_data_240

    goto/16 :goto_21c

    :pswitch_80
    invoke-static {v3, v0, v1}, Lalu;->c(Ljava/util/List;Ljava/lang/String;Lxku;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v13, p2

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v13, Lwku;->c:Lvku;

    invoke-static {v6, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v13, v1, Lxku;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v14, v11, :cond_139

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwku;

    iget-object v11, v11, Lwku;->a:Lxku;

    iget-object v11, v11, Lxku;->a:Ljava/lang/String;

    const-string v8, "rt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b3

    goto :goto_de

    :cond_b3
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwku;

    iget-object v11, v8, Lwku;->a:Lxku;

    invoke-static {v3, v0, v11}, Lalu;->c(Ljava/util/List;Ljava/lang/String;Lxku;)V

    iget-object v11, v8, Lwku;->a:Lxku;

    iget v11, v11, Lxku;->b:I

    sub-int/2addr v11, v15

    iget v8, v8, Lwku;->b:I

    sub-int/2addr v8, v15

    invoke-virtual {v2, v11, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual {v2, v11, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v8, Lsam;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8, v13, v11, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/2addr v15, v8

    move v13, v11

    :goto_de
    add-int/lit8 v14, v14, 0x1

    goto :goto_9a

    :pswitch_e1
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_139

    :pswitch_ea
    invoke-static {v10, v2, v4, v5, v7}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_139

    :pswitch_ee
    iget-object v6, v1, Lxku;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f4
    :goto_f4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_139

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Lalu;->c:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11b

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v11, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f4

    :cond_11b
    sget-object v11, Lalu;->d:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f4

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v11, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v11, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f4

    :pswitch_136
    invoke-static {v12, v2, v4, v5, v7}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_139
    :goto_139
    :pswitch_139
    invoke-static {v3, v0, v1}, Lalu;->b(Ljava/util/List;Ljava/lang/String;Lxku;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_13e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_21c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyku;

    iget-object v3, v3, Lyku;->d:Ltku;

    iget v6, v3, Ltku;->l:I

    if-ne v6, v9, :cond_156

    iget v8, v3, Ltku;->m:I

    if-ne v8, v9, :cond_156

    move v6, v9

    goto :goto_163

    :cond_156
    if-ne v6, v12, :cond_15a

    move v6, v12

    goto :goto_15b

    :cond_15a
    const/4 v6, 0x0

    :goto_15b
    iget v8, v3, Ltku;->m:I

    if-ne v8, v12, :cond_161

    move v8, v10

    goto :goto_162

    :cond_161
    const/4 v8, 0x0

    :goto_162
    or-int/2addr v6, v8

    :goto_163
    if-eq v6, v9, :cond_184

    new-instance v6, Landroid/text/style/StyleSpan;

    iget v8, v3, Ltku;->l:I

    if-ne v8, v9, :cond_171

    iget v11, v3, Ltku;->m:I

    if-ne v11, v9, :cond_171

    move v8, v9

    goto :goto_17e

    :cond_171
    if-ne v8, v12, :cond_175

    move v8, v12

    goto :goto_176

    :cond_175
    const/4 v8, 0x0

    :goto_176
    iget v11, v3, Ltku;->m:I

    if-ne v11, v12, :cond_17c

    move v11, v10

    goto :goto_17d

    :cond_17c
    const/4 v11, 0x0

    :goto_17d
    or-int/2addr v8, v11

    :goto_17e
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_184
    iget v6, v3, Ltku;->j:I

    if-ne v6, v12, :cond_190

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_190
    iget v6, v3, Ltku;->k:I

    if-ne v6, v12, :cond_19c

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_19c
    iget-boolean v6, v3, Ltku;->g:Z

    if-eqz v6, :cond_1b5

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v8, v3, Ltku;->g:Z

    if-eqz v8, :cond_1af

    iget v8, v3, Ltku;->f:I

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1b5

    :cond_1af
    const-string v0, "Font color not defined"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1b5
    :goto_1b5
    iget-boolean v6, v3, Ltku;->i:Z

    if-eqz v6, :cond_1ce

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v8, v3, Ltku;->i:Z

    if-eqz v8, :cond_1c8

    iget v8, v3, Ltku;->h:I

    invoke-direct {v6, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1ce

    :cond_1c8
    const-string v0, "Background color not defined."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1ce
    :goto_1ce
    iget-object v6, v3, Ltku;->e:Ljava/lang/String;

    if-eqz v6, :cond_1dc

    new-instance v6, Landroid/text/style/TypefaceSpan;

    iget-object v8, v3, Ltku;->e:Ljava/lang/String;

    invoke-direct {v6, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_1dc
    iget v6, v3, Ltku;->n:I

    if-eq v6, v12, :cond_200

    if-eq v6, v10, :cond_1f4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_1e6

    goto :goto_20c

    :cond_1e6
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Ltku;->o:F

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v11, v13

    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_20c

    :cond_1f4
    const/4 v8, 0x3

    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Ltku;->o:F

    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_20c

    :cond_200
    const/4 v8, 0x3

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget v11, v3, Ltku;->o:F

    float-to-int v11, v11

    invoke-direct {v6, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v6, v4, v5}, Lwwo;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_20c
    iget-boolean v3, v3, Ltku;->q:Z

    if-eqz v3, :cond_218

    new-instance v3, Llbb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_218
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_13e

    :cond_21c
    :goto_21c
    return-void

    nop

    :sswitch_data_21e
    .sparse-switch
        0x0 -> :sswitch_6f
        0x62 -> :sswitch_64
        0x63 -> :sswitch_59
        0x69 -> :sswitch_4e
        0x75 -> :sswitch_42
        0x76 -> :sswitch_36
        0x3291ee -> :sswitch_2b
        0x3595da -> :sswitch_20
    .end sparse-switch

    :pswitch_data_240
    .packed-switch 0x0
        :pswitch_139
        :pswitch_136
        :pswitch_ee
        :pswitch_ea
        :pswitch_e1
        :pswitch_139
        :pswitch_139
        :pswitch_80
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lxku;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltku;

    iget-object v4, p2, Lxku;->a:Ljava/lang/String;

    iget-object v5, p2, Lxku;->d:Ljava/util/Set;

    iget-object v6, p2, Lxku;->c:Ljava/lang/String;

    iget-object v7, v3, Ltku;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Ltku;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Ltku;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v7, v3, Ltku;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_6a

    :cond_3e
    iget-object v7, v3, Ltku;->a:Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8, v7, p1}, Ltku;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v3, Ltku;->b:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v7, v9, v8, v4}, Ltku;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v7, v3, Ltku;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v4, v8, v7, v6}, Ltku;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_69

    iget-object v6, v3, Ltku;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_60

    goto :goto_69

    :cond_60
    iget-object v5, v3, Ltku;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v1

    :goto_6a
    if-lez v4, :cond_78

    new-instance v5, Lyku;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lyku;->c:I

    iput-object v3, v5, Lyku;->d:Ltku;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7b
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lxku;)V
    .registers 4

    invoke-static {p0, p1, p2}, Lalu;->b(Ljava/util/List;Ljava/lang/String;Lxku;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyku;

    iget-object p2, p2, Lyku;->d:Ltku;

    iget p2, p2, Ltku;->p:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_19

    goto :goto_1c

    :cond_19
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_1c
    :goto_1c
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxpi;Ljava/util/ArrayList;)Luku;
    .registers 7

    new-instance v0, Lzku;

    invoke-direct {v0}, Lzku;-><init>()V

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldlu;->c(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lzku;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldlu;->c(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lzku;->b:J
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_21} :catch_7b

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lalu;->e(Ljava/lang/String;Lzku;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4b

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lxpi;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lalu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Lzku;->c:Ljava/lang/CharSequence;

    new-instance p0, Luku;

    invoke-virtual {v0}, Lzku;->a()Lo36;

    move-result-object p1

    invoke-virtual {p1}, Lo36;->a()Lp36;

    move-result-object p1

    iget-wide p2, v0, Lzku;->a:J

    iget-wide v0, v0, Lzku;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luku;->a:Lp36;

    iput-wide p2, p0, Luku;->b:J

    iput-wide v0, p0, Luku;->c:J

    return-object p0

    :catch_7b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    invoke-static {p1, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lzku;)V
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "WebvttCueParser"

    sget-object v2, Lalu;->b:Ljava/util/regex/Pattern;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_188

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    const-string v7, "line"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v6, v0}, Lalu;->g(Ljava/lang/String;Lzku;)V

    goto :goto_c

    :cond_2e
    const-string v7, "align"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_34} :catch_171

    const-string v8, "start"

    const-string v9, "end"

    const-string v10, "middle"

    const-string v11, "center"

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v3, -0x1

    if-eqz v7, :cond_9d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_18a

    :goto_4a
    move v15, v3

    goto :goto_84

    :sswitch_4c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_4a

    :cond_53
    move v15, v12

    goto :goto_84

    :sswitch_55
    const-string v4, "right"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_4a

    :cond_5e
    move v15, v13

    goto :goto_84

    :sswitch_60
    const-string v4, "left"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_4a

    :cond_69
    move v15, v14

    goto :goto_84

    :sswitch_6b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_4a

    :cond_72
    move v15, v5

    goto :goto_84

    :sswitch_74
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_4a

    :cond_7b
    const/4 v15, 0x1

    goto :goto_84

    :sswitch_7d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    goto :goto_4a

    :cond_84
    :goto_84
    packed-switch v15, :pswitch_data_1a4

    :try_start_87
    const-string v3, "Invalid alignment value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_90
    move v3, v5

    goto :goto_99

    :pswitch_92
    const/4 v3, 0x1

    goto :goto_99

    :pswitch_94
    move v3, v12

    goto :goto_99

    :pswitch_96
    move v3, v13

    goto :goto_99

    :pswitch_98
    move v3, v14

    :goto_99
    iput v3, v0, Lzku;->d:I

    goto/16 :goto_c

    :cond_9d
    const-string v7, "position"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v16, -0x80000000

    if-eqz v7, :cond_117

    const/16 v4, 0x2c

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v3, :cond_10f

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7
    :try_end_b5
    .catch Ljava/lang/NumberFormatException; {:try_start_87 .. :try_end_b5} :catch_171

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1b4

    :goto_bc
    move v12, v3

    goto :goto_f5

    :sswitch_be
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f5

    goto :goto_bc

    :sswitch_c5
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_cc

    goto :goto_bc

    :cond_cc
    move v12, v13

    goto :goto_f5

    :sswitch_ce
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d5

    goto :goto_bc

    :cond_d5
    move v12, v14

    goto :goto_f5

    :sswitch_d7
    const-string v8, "line-right"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e0

    goto :goto_bc

    :cond_e0
    move v12, v5

    goto :goto_f5

    :sswitch_e2
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e9

    goto :goto_bc

    :cond_e9
    const/4 v12, 0x1

    goto :goto_f5

    :sswitch_eb
    const-string v8, "line-left"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f4

    goto :goto_bc

    :cond_f4
    move v12, v15

    :cond_f5
    :goto_f5
    packed-switch v12, :pswitch_data_1ce

    :try_start_f8
    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_109

    :pswitch_104
    move v3, v5

    goto :goto_109

    :pswitch_106
    const/4 v3, 0x1

    goto :goto_109

    :pswitch_108
    move v3, v15

    :goto_109
    iput v3, v0, Lzku;->i:I

    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_10f
    invoke-static {v6}, Ldlu;->b(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Lzku;->h:F

    goto/16 :goto_c

    :cond_117
    const-string v3, "size"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_127

    invoke-static {v6}, Ldlu;->b(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Lzku;->j:F

    goto/16 :goto_c

    :cond_127
    const-string/jumbo v3, "vertical"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12e
    .catch Ljava/lang/NumberFormatException; {:try_start_f8 .. :try_end_12e} :catch_171

    if-eqz v3, :cond_153

    const-string v3, "lr"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14e

    const-string v3, "rl"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14c

    :try_start_140
    const-string v3, "Invalid \'vertical\' value: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_14f

    :cond_14c
    const/4 v3, 0x1

    goto :goto_14f

    :cond_14e
    move v3, v5

    :goto_14f
    iput v3, v0, Lzku;->k:I

    goto/16 :goto_c

    :cond_153
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown cue setting "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16f
    .catch Ljava/lang/NumberFormatException; {:try_start_140 .. :try_end_16f} :catch_171

    goto/16 :goto_c

    :catch_171
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping bad cue setting: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_188
    return-void

    nop

    :sswitch_data_18a
    .sparse-switch
        -0x514d33ab -> :sswitch_7d
        -0x4009266b -> :sswitch_74
        0x188db -> :sswitch_6b
        0x32a007 -> :sswitch_60
        0x677c21c -> :sswitch_55
        0x68ac462 -> :sswitch_4c
    .end sparse-switch

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_90
        :pswitch_90
        :pswitch_98
        :pswitch_96
        :pswitch_94
        :pswitch_92
    .end packed-switch

    :sswitch_data_1b4
    .sparse-switch
        -0x6dd215c0 -> :sswitch_eb
        -0x514d33ab -> :sswitch_e2
        -0x4c1a40fd -> :sswitch_d7
        -0x4009266b -> :sswitch_ce
        0x188db -> :sswitch_c5
        0x68ac462 -> :sswitch_be
    .end sparse-switch

    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_108
        :pswitch_106
        :pswitch_104
        :pswitch_106
        :pswitch_104
        :pswitch_108
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-ge v7, v8, :cond_21b

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    const/4 v15, 0x2

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eq v8, v14, :cond_18e

    if-eq v8, v13, :cond_38

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_38
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v8, v13, :cond_42

    goto/16 :goto_108

    :cond_42
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    if-ne v13, v14, :cond_4d

    move/from16 v13, v16

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v10, :cond_59

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_5b

    :cond_59
    add-int/lit8 v8, v8, 0x1

    :goto_5b
    add-int/lit8 v12, v8, -0x2

    const/16 v17, 0x0

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_68

    move/from16 v6, v16

    goto :goto_6a

    :cond_68
    move/from16 v6, v17

    :goto_6a
    if-eqz v13, :cond_6e

    move v14, v15

    goto :goto_70

    :cond_6e
    move/from16 v14, v16

    :goto_70
    add-int/2addr v7, v14

    if-eqz v6, :cond_74

    goto :goto_76

    :cond_74
    add-int/lit8 v12, v8, -0x1

    :goto_76
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_86

    goto/16 :goto_108

    :cond_86
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Lpb1;->b(Z)V

    sget v14, Leit;->a:I

    const-string v14, "[ \\.]"

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_23e

    :goto_a7
    move v14, v10

    goto/16 :goto_105

    :sswitch_aa
    const-string v14, "ruby"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b3

    goto :goto_a7

    :cond_b3
    const/4 v14, 0x7

    goto :goto_105

    :sswitch_b5
    const-string v14, "lang"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_be

    goto :goto_a7

    :cond_be
    const/4 v14, 0x6

    goto :goto_105

    :sswitch_c0
    const-string v14, "rt"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c9

    goto :goto_a7

    :cond_c9
    const/4 v14, 0x5

    goto :goto_105

    :sswitch_cb
    const-string/jumbo v14, "v"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d5

    goto :goto_a7

    :cond_d5
    const/4 v14, 0x4

    goto :goto_105

    :sswitch_d7
    const-string/jumbo v14, "u"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e1

    goto :goto_a7

    :cond_e1
    const/4 v14, 0x3

    goto :goto_105

    :sswitch_e3
    const-string v14, "i"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ec

    goto :goto_a7

    :cond_ec
    move v14, v15

    goto :goto_105

    :sswitch_ee
    const-string v14, "c"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f7

    goto :goto_a7

    :cond_f7
    move/from16 v14, v16

    goto :goto_105

    :sswitch_fa
    const-string v14, "b"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_103

    goto :goto_a7

    :cond_103
    move/from16 v14, v17

    :goto_105
    packed-switch v14, :pswitch_data_260

    :cond_108
    :goto_108
    move v7, v8

    goto/16 :goto_16

    :pswitch_10b
    if-eqz v13, :cond_140

    :cond_10d
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_114

    goto :goto_108

    :cond_114
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxku;

    invoke-static {v0, v6, v5, v3, v2}, Lalu;->a(Ljava/lang/String;Lxku;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_134

    new-instance v7, Lwku;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lwku;->a:Lxku;

    iput v9, v7, Lwku;->b:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_134
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_137
    iget-object v6, v6, Lxku;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10d

    goto :goto_108

    :cond_140
    if-nez v6, :cond_108

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Lpb1;->b(Z)V

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v10, :cond_15c

    move/from16 v12, v17

    goto :goto_16a

    :cond_15c
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v12, v17

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_16a
    const-string v11, "\\."

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v12

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v16

    :goto_179
    array-length v13, v7

    if-ge v12, v13, :cond_184

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_179

    :cond_184
    new-instance v7, Lxku;

    invoke-direct {v7, v10, v6, v9, v11}, Lxku;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_108

    :cond_18e
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v9, 0x20

    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v15

    if-ne v6, v10, :cond_1a0

    move v6, v15

    goto :goto_1a7

    :cond_1a0
    if-ne v15, v10, :cond_1a3

    goto :goto_1a7

    :cond_1a3
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1a7
    if-eq v6, v10, :cond_216

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_274

    goto :goto_1e1

    :sswitch_1b5
    const-string v8, "nbsp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1be

    goto :goto_1e1

    :cond_1be
    const/4 v10, 0x3

    goto :goto_1e1

    :sswitch_1c0
    const-string v8, "amp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c9

    goto :goto_1e1

    :cond_1c9
    const/4 v10, 0x2

    goto :goto_1e1

    :sswitch_1cb
    const-string v8, "lt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d4

    goto :goto_1e1

    :cond_1d4
    move/from16 v10, v16

    goto :goto_1e1

    :sswitch_1d7
    const-string v8, "gt"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e0

    goto :goto_1e1

    :cond_1e0
    const/4 v10, 0x0

    :goto_1e1
    packed-switch v10, :pswitch_data_286

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ignoring unsupported entity: \'&"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";\'"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WebvttCueParser"

    invoke-static {v8, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20c

    :pswitch_1fd
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20c

    :pswitch_201
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20c

    :pswitch_205
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20c

    :pswitch_209
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_20c
    if-ne v6, v15, :cond_211

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_211
    add-int/lit8 v6, v6, 0x1

    move v7, v6

    goto/16 :goto_16

    :cond_216
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_16

    :cond_21b
    :goto_21b
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxku;

    invoke-static {v0, v1, v5, v3, v2}, Lalu;->a(Ljava/lang/String;Lxku;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_21b

    :cond_22b
    new-instance v1, Lxku;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v12, v9, v4}, Lxku;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, Lalu;->a(Ljava/lang/String;Lxku;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_23e
    .sparse-switch
        0x62 -> :sswitch_fa
        0x63 -> :sswitch_ee
        0x69 -> :sswitch_e3
        0x75 -> :sswitch_d7
        0x76 -> :sswitch_cb
        0xe42 -> :sswitch_c0
        0x3291ee -> :sswitch_b5
        0x3595da -> :sswitch_aa
    .end sparse-switch

    :pswitch_data_260
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
    .end packed-switch

    :sswitch_data_274
    .sparse-switch
        0xced -> :sswitch_1d7
        0xd88 -> :sswitch_1cb
        0x179c4 -> :sswitch_1c0
        0x337f11 -> :sswitch_1b5
    .end sparse-switch

    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_209
        :pswitch_205
        :pswitch_201
        :pswitch_1fd
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Lzku;)V
    .registers 9

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5f

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_7a

    goto :goto_45

    :sswitch_1a
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_45

    :cond_23
    const/4 v3, 0x3

    goto :goto_45

    :sswitch_25
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_45

    :cond_2e
    move v3, v6

    goto :goto_45

    :sswitch_30
    const-string v5, "middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_45

    :cond_39
    move v3, v2

    goto :goto_45

    :sswitch_3b
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto :goto_45

    :cond_44
    move v3, v1

    :goto_45
    packed-switch v3, :pswitch_data_8c

    const-string v3, "Invalid anchor value: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebvttCueParser"

    invoke-static {v4, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    goto :goto_59

    :pswitch_56
    move v6, v1

    goto :goto_59

    :pswitch_58
    move v6, v2

    :goto_59
    :pswitch_59
    iput v6, p1, Lzku;->g:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5f
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {p0}, Ldlu;->b(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Lzku;->e:F

    iput-boolean v1, p1, Lzku;->f:Z

    return-void

    :cond_70
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Lzku;->e:F

    iput-boolean v2, p1, Lzku;->f:Z

    return-void

    :sswitch_data_7a
    .sparse-switch
        -0x514d33ab -> :sswitch_3b
        -0x4009266b -> :sswitch_30
        0x188db -> :sswitch_25
        0x68ac462 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_58
        :pswitch_58
        :pswitch_59
        :pswitch_56
    .end packed-switch
.end method
