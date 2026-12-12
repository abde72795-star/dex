.class public final Lyads/kq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 16

    const-string p0, "Icon"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "program"

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "height"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "width"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "xPosition"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "yPosition"

    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "apiFramework"

    invoke-interface {p1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "offset"

    invoke-interface {p1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "duration"

    invoke-interface {p1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_36
    :goto_36
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7e

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, p2, :cond_36

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lyads/hq2;->d:Lyads/gq2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/hq2;->values()[Lyads/hq2;

    move-result-object v8

    array-length v10, v8

    move v11, v9

    :goto_53
    if-ge v11, v10, :cond_7a

    aget-object v12, v8, v11

    iget-object v12, v12, Lyads/hq2;->c:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_77

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    invoke-static {}, Lyads/hq2;->values()[Lyads/hq2;

    move-result-object v8

    array-length v10, v8

    :goto_67
    if-ge v9, v10, :cond_36

    aget-object v11, v8, v9

    iget-object v11, v11, Lyads/hq2;->c:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_74

    goto :goto_36

    :cond_74
    add-int/lit8 v9, v9, 0x1

    goto :goto_67

    :cond_77
    add-int/lit8 v11, v11, 0x1

    goto :goto_53

    :cond_7a
    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_36

    :cond_7e
    invoke-static {v1}, Lyads/cy5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v2}, Lyads/cy5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {}, Lyads/fq2;->values()[Lyads/fq2;

    move-result-object p1

    array-length p2, p1

    move v1, v9

    :goto_8a
    if-ge v1, p2, :cond_9a

    aget-object v2, p1, v1

    iget-object v7, v2, Lyads/fq2;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_97

    goto :goto_9b

    :cond_97
    add-int/lit8 v1, v1, 0x1

    goto :goto_8a

    :cond_9a
    move-object v2, v0

    :goto_9b
    if-nez v2, :cond_9f

    sget-object v2, Lyads/fq2;->d:Lyads/fq2;

    :cond_9f
    sget-object p1, Lyads/fq2;->d:Lyads/fq2;

    if-ne v2, p1, :cond_a6

    invoke-static {v3}, Lyads/cy5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_a6
    invoke-static {}, Lyads/iq2;->values()[Lyads/iq2;

    move-result-object p1

    array-length p2, p1

    :goto_ab
    if-ge v9, p2, :cond_bc

    aget-object v1, p1, v9

    iget-object v2, v1, Lyads/iq2;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    move-object v0, v1

    goto :goto_bc

    :cond_b9
    add-int/lit8 v9, v9, 0x1

    goto :goto_ab

    :cond_bc
    :goto_bc
    if-nez v0, :cond_c0

    sget-object v0, Lyads/iq2;->d:Lyads/iq2;

    :cond_c0
    sget-object p1, Lyads/iq2;->d:Lyads/iq2;

    if-ne v0, p1, :cond_c7

    invoke-static {v4}, Lyads/cy5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_c7
    invoke-static {v5}, Lyads/cy5;->a(Ljava/lang/String;)Ljava/lang/Long;

    invoke-static {v6}, Lyads/cy5;->a(Ljava/lang/String;)Ljava/lang/Long;

    new-instance p1, Lyads/jq2;

    invoke-direct {p1, p0}, Lyads/jq2;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
