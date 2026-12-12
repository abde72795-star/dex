.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/ExceptionFormatterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\"\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00048Fb\u00020\u0002\u008a\u0001\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "formattedMessage",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "getFormattedMessage",
        "(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;",
        "app"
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
.method public static final getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 5

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/data/source/NoResultsException;

    if-eqz v0, :cond_f

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_results_found()Lhep;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 v1, 0x1388

    const-string v2, "screen"

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
