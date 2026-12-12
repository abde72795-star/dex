.class public final Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic translateStrip$default(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Map;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;->translateStrip$default(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static warm(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Ljava/lang/Object;->getClass()Ljava/lang/Class;
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;->access$warm$jd(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/lang/String;)V

    return-void
.end method
