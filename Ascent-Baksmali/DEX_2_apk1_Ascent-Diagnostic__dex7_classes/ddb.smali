.class public final Lddb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/Html$TagHandler;


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .registers 5

    if-eqz p4, :cond_1f

    if-nez p3, :cond_5

    goto :goto_1f

    :cond_5
    if-eqz p1, :cond_1f

    const-string p0, "ContentHandlerReplacementTag"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-interface {p4}, Lorg/xml/sax/XMLReader;->getContentHandler()Lorg/xml/sax/ContentHandler;

    move-result-object p0

    new-instance p1, Lpp0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpp0;->a:Lorg/xml/sax/ContentHandler;

    iput-object p3, p1, Lpp0;->b:Landroid/text/Editable;

    invoke-interface {p4, p1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    :cond_1f
    :goto_1f
    return-void
.end method
