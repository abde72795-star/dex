.class public final Lyads/au5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/ms5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/ms5;

    invoke-direct {v1, p1, p2}, Lyads/ms5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/au5;->a:Lyads/a86;

    iput-object v1, p0, Lyads/au5;->b:Lyads/ms5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/vq;)Lyads/is5;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v3, Ljava/io/StringReader;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    iget-object v3, v0, Lyads/au5;->a:Lyads/a86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VAST"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lyads/au5;->b:Lyads/ms5;

    iget-object v3, v0, Lyads/ms5;->a:Lyads/a86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "version"

    invoke-interface {v2, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_39
    :goto_39
    iget-object v8, v0, Lyads/ms5;->a:Lyads/a86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_17a

    iget-object v8, v0, Lyads/ms5;->a:Lyads/a86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v5, :cond_39

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Ad"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_170

    iget-object v8, v0, Lyads/ms5;->b:Lyads/zv5;

    iget-object v11, v8, Lyads/zv5;->e:Lyads/ad5;

    iget-object v11, v11, Lyads/ad5;->a:Lyads/a86;

    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "id"

    invoke-interface {v2, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_74

    :cond_73
    move-object v11, v6

    :cond_74
    iget-object v12, v8, Lyads/zv5;->d:Lyads/u25;

    iget-object v12, v12, Lyads/u25;->a:Lyads/a86;

    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "sequence"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lyads/cy5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_8f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ltz v13, :cond_8e

    goto :goto_8f

    :cond_8e
    move-object v12, v6

    :cond_8f
    :goto_8f
    iget-object v13, v8, Lyads/zv5;->a:Lyads/a86;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :goto_97
    move-object v10, v6

    :cond_98
    :goto_98
    iget-object v13, v8, Lyads/zv5;->a:Lyads/a86;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-eq v13, v9, :cond_169

    iget-object v13, v8, Lyads/zv5;->a:Lyads/a86;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v5, :cond_167

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "InLine"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_eb

    iget-object v10, v8, Lyads/zv5;->f:Landroid/content/Context;

    new-instance v13, Lyads/xu5;

    invoke-direct {v13, v10, v4}, Lyads/xu5;-><init>(Landroid/content/Context;Z)V

    iput-object v11, v13, Lyads/xu5;->k:Ljava/lang/String;

    iput-object v12, v13, Lyads/xu5;->j:Ljava/lang/Integer;

    iget-object v10, v8, Lyads/zv5;->b:Lyads/dv2;

    iget-object v15, v10, Lyads/dv2;->b:Lyads/a86;

    invoke-interface {v2, v5, v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :cond_cc
    :goto_cc
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v9, :cond_de

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-ne v14, v5, :cond_cc

    iget-object v14, v10, Lyads/dv2;->a:Lyads/cv5;

    invoke-virtual {v14, v2, v13, v1}, Lyads/cv5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/xu5;Lyads/vq;)V

    goto :goto_cc

    :cond_de
    invoke-virtual {v13}, Lyads/xu5;->a()Lyads/yu5;

    move-result-object v10

    iget-object v13, v10, Lyads/yu5;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_98

    goto :goto_97

    :cond_eb
    const-string v14, "Wrapper"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15d

    iget-object v10, v8, Lyads/zv5;->f:Landroid/content/Context;

    new-instance v13, Lyads/xu5;

    const/4 v15, 0x1

    invoke-direct {v13, v10, v15}, Lyads/xu5;-><init>(Landroid/content/Context;Z)V

    iput-object v11, v13, Lyads/xu5;->k:Ljava/lang/String;

    iput-object v12, v13, Lyads/xu5;->j:Ljava/lang/Integer;

    iget-object v10, v8, Lyads/zv5;->c:Lyads/t76;

    iget-object v9, v10, Lyads/t76;->a:Lyads/a86;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, Lyads/t76;->c:Lyads/r76;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "allowMultipleAds"

    invoke-static {v2, v9, v4}, Lyads/r76;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v9

    const-string v14, "followAdditionalWrappers"

    invoke-static {v2, v14, v15}, Lyads/r76;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v15, Lyads/q76;

    invoke-direct {v15, v9, v14}, Lyads/q76;-><init>(ZZ)V

    iput-object v15, v13, Lyads/xu5;->c:Lyads/q76;

    :cond_121
    :goto_121
    iget-object v9, v10, Lyads/t76;->a:Lyads/a86;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v14, 0x3

    if-eq v9, v14, :cond_156

    iget-object v9, v10, Lyads/t76;->a:Lyads/a86;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v5, :cond_121

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v15, "VASTAdTagURI"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_150

    iget-object v9, v10, Lyads/t76;->a:Lyads/a86;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lyads/xu5;->h:Ljava/lang/String;

    goto :goto_121

    :cond_150
    iget-object v9, v10, Lyads/t76;->b:Lyads/cv5;

    invoke-virtual {v9, v2, v13, v1}, Lyads/cv5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/xu5;Lyads/vq;)V

    goto :goto_121

    :cond_156
    invoke-virtual {v13}, Lyads/xu5;->a()Lyads/yu5;

    move-result-object v10

    :goto_15a
    move v9, v14

    goto/16 :goto_98

    :cond_15d
    move v14, v9

    iget-object v9, v8, Lyads/zv5;->a:Lyads/a86;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_15a

    :cond_167
    move v14, v9

    goto :goto_15a

    :cond_169
    if-eqz v10, :cond_39

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_170
    iget-object v8, v0, Lyads/ms5;->a:Lyads/a86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_39

    :cond_17a
    if-eqz v3, :cond_189

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_183

    goto :goto_189

    :cond_183
    new-instance v0, Lyads/is5;

    invoke-direct {v0, v3, v7}, Lyads/is5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_189
    :goto_189
    return-object v6
.end method
