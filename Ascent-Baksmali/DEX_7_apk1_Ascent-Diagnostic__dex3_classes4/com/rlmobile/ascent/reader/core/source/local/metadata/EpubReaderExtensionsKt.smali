.class public final Lcom/rlmobile/ascent/reader/core/source/local/metadata/EpubReaderExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "fillMetadata",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "chapter",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "source-local"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fillMetadata(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .registers 8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getPackageHref()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;->getPackageDocument(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    const-string v0, "dc:title"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v0

    const-string v1, "dc:publisher"

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v1

    const-string v2, "dc:creator"

    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    invoke-virtual {v2}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v2

    const-string v3, "dc:description"

    invoke-virtual {p0, v3}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v3

    const-string v4, "dc:date"

    invoke-virtual {p0, v4}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v4

    invoke-virtual {v4}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v4

    if-nez v4, :cond_46

    const-string v4, "meta[property=dcterms:modified]"

    invoke-virtual {p0, v4}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object p0

    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    move-result-object v4

    :cond_46
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    :cond_51
    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5c

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    :cond_5c
    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    :cond_67
    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    goto :goto_7a

    :cond_71
    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    :cond_7a
    :goto_7a
    if-eqz v4, :cond_99

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo p1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_88
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_99

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V
    :try_end_99
    .catch Ljava/text/ParseException; {:try_start_88 .. :try_end_99} :catch_99

    :catch_99
    :cond_99
    return-void
.end method
