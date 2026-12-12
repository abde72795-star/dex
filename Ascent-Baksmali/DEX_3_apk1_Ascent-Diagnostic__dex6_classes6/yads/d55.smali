.class public final Lyads/d55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# direct methods
.method public constructor <init>(Lyads/a86;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/d55;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h62;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h62;
    .registers 4

    const-string p0, "Extension"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-interface {p1, v1, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lyads/a86;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_26

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    new-instance v0, Lyads/h62;

    invoke-direct {v0, p0, p1}, Lyads/h62;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_26
    :goto_26
    return-object v1
.end method
