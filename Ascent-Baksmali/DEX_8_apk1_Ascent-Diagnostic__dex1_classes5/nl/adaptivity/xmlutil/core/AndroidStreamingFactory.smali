.class public final Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo7v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;",
        "Lo7v;",
        "<init>",
        "()V",
        "io.github.pdvrieze.xmlutil:core-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li51;ZLm2v;Lx7v;)Lrzc;
    .registers 5

    new-instance p0, Lrzc;

    invoke-direct {p0, p1, p2, p3, p4}, Lrzc;-><init>(Ljava/lang/Appendable;ZLm2v;Lx7v;)V

    return-object p0
.end method

.method public final c(Ljava/io/Reader;)Lv6v;
    .registers 4

    :try_start_0
    new-instance p0, Lhf0;

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-direct {p0, v0}, Lhf0;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface {v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    new-instance p1, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lnl/adaptivity/xmlutil/XmlException;->c:Lt6v;

    throw p1
.end method
