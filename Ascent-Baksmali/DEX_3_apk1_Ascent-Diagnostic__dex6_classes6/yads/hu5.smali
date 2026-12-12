.class public final Lyads/hu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/b83;

.field public final c:Lyads/gu5;

.field public final d:Lyads/gl5;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/b83;

    invoke-direct {v1}, Lyads/b83;-><init>()V

    new-instance v2, Lyads/gu5;

    invoke-direct {v2}, Lyads/gu5;-><init>()V

    new-instance v3, Lyads/gl5;

    invoke-direct {v3}, Lyads/gl5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/hu5;->a:Lyads/a86;

    iput-object v1, p0, Lyads/hu5;->b:Lyads/b83;

    iput-object v2, p0, Lyads/hu5;->c:Lyads/gu5;

    iput-object v3, p0, Lyads/hu5;->d:Lyads/gl5;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 11

    iget-object p2, p0, Lyads/hu5;->a:Lyads/a86;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Verification"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lyads/hu5;->a:Lyads/a86;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "vendor"

    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object v3, v1

    move-object v4, v3

    :cond_1e
    :goto_1e
    iget-object v5, p0, Lyads/hu5;->a:Lyads/a86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_b7

    iget-object v5, p0, Lyads/hu5;->a:Lyads/a86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v0, :cond_1e

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "JavaScriptResource"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_82

    iget-object v3, p0, Lyads/hu5;->b:Lyads/b83;

    iget-object v3, v3, Lyads/b83;->a:Lyads/a86;

    invoke-interface {p1, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "apiFramework"

    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "browserOptional"

    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_60

    :cond_5f
    move-object v5, v1

    :goto_60
    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_80

    :cond_6d
    if-eqz v5, :cond_80

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_80

    new-instance v7, Lyads/a83;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v7, v3, v6, v5}, Lyads/a83;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v7

    goto :goto_1e

    :cond_80
    :goto_80
    move-object v3, v1

    goto :goto_1e

    :cond_82
    const-string v6, "VerificationParameters"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9d

    iget-object v4, p0, Lyads/hu5;->c:Lyads/gu5;

    iget-object v4, v4, Lyads/gu5;->a:Lyads/a86;

    invoke-interface {p1, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1e

    move-object v4, v1

    goto :goto_1e

    :cond_9d
    const-string v6, "TrackingEvents"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ad

    iget-object v2, p0, Lyads/hu5;->d:Lyads/gl5;

    invoke-virtual {v2, p1}, Lyads/gl5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_1e

    :cond_ad
    iget-object v5, p0, Lyads/hu5;->a:Lyads/a86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_1e

    :cond_b7
    if-eqz p2, :cond_c6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c0

    goto :goto_c6

    :cond_c0
    new-instance p0, Lyads/du5;

    invoke-direct {p0, p2, v3, v4, v2}, Lyads/du5;-><init>(Ljava/lang/String;Lyads/a83;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object p0

    :cond_c6
    :goto_c6
    return-object v1
.end method
