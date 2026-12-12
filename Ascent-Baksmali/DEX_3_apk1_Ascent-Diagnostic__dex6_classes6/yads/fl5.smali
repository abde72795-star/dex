.class public final Lyads/fl5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/zg5;


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-static {}, Lyads/xg5;->values()[Lyads/xg5;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lyads/zg5;

    invoke-direct {v2, v1}, Lyads/zg5;-><init>(Ljava/util/Set;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fl5;->a:Lyads/a86;

    iput-object v2, p0, Lyads/fl5;->b:Lyads/zg5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/fl5;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/el5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/el5;
    .registers 6

    iget-object v0, p0, Lyads/fl5;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Tracking"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "offset"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lyads/fl5;->a:Lyads/a86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_3e

    :cond_2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    if-eqz v1, :cond_38

    iget-object p0, p0, Lyads/fl5;->b:Lyads/zg5;

    invoke-virtual {p0, v1}, Lyads/zg5;->a(Ljava/lang/String;)Lyads/tt5;

    move-result-object v2

    :cond_38
    new-instance p0, Lyads/el5;

    invoke-direct {p0, v0, p1, v2}, Lyads/el5;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/tt5;)V

    return-object p0

    :cond_3e
    :goto_3e
    return-object v2
.end method
