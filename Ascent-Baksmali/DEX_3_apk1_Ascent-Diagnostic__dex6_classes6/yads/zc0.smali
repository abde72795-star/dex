.class public final Lyads/zc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# instance fields
.field public final a:Lyads/k72;


# direct methods
.method public constructor <init>(Lyads/k72;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zc0;->a:Lyads/k72;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 7

    const-string v0, "CreativeExtension"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1b

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lyads/zc0;->a:Lyads/k72;

    invoke-virtual {v0, p1, p2}, Lyads/k72;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_1b
    return-object v2
.end method
