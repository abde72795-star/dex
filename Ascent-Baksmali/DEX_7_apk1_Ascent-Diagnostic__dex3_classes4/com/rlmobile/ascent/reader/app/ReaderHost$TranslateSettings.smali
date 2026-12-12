.class public interface abstract Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TranslateSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\"\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H&J\u001a\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\"\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H&J4\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0016H&J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H&J\u001a\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050 H&\u00a2\u0006\u0002\u0010!J \u0010\"\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010#\u001a\u00020$H&J\u0010\u0010%\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010&\u001a\u00020\u0011H&J\u0010\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0011H&J\u0008\u0010)\u001a\u00020\u0005H&J\u0010\u0010*\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u001a\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\u0008\u0010,\u001a\u00020\u0005H&J\u0010\u0010-\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0005H&J\u001a\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\u0008\u0010/\u001a\u00020\u0011H&J\u0010\u00100\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0011H&\u00a8\u00061\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
        "",
        "languages",
        "",
        "Lkotlin/Pair;",
        "",
        "search",
        "query",
        "targetLanguage",
        "setTargetLanguage",
        "",
        "tag",
        "sourceLanguages",
        "searchSourceLanguages",
        "sourceLanguage",
        "setSourceLanguage",
        "showSheet",
        "",
        "activity",
        "Landroid/app/Activity;",
        "translating",
        "onTranslate",
        "Lkotlin/Function0;",
        "onOriginal",
        "showTutorial",
        "letteringFonts",
        "letteringFont",
        "setLetteringFont",
        "id",
        "letteringTypeface",
        "Landroid/graphics/Typeface;",
        "fontFileTypes",
        "",
        "()[Ljava/lang/String;",
        "addLetteringFont",
        "uri",
        "Landroid/net/Uri;",
        "removeLetteringFont",
        "letteringCapitals",
        "setLetteringCapitals",
        "on",
        "letteringCase",
        "setLetteringCase",
        "letteringCases",
        "letteringColor",
        "setLetteringColor",
        "letteringColors",
        "showUntranslated",
        "setShowUntranslated",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addLetteringFont(Landroid/net/Uri;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fontFileTypes()[Ljava/lang/String;
.end method

.method public abstract languages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract letteringCapitals()Z
.end method

.method public abstract letteringCase()Ljava/lang/String;
.end method

.method public abstract letteringCases()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract letteringColor()Ljava/lang/String;
.end method

.method public abstract letteringColors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract letteringFont()Ljava/lang/String;
.end method

.method public abstract letteringFonts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract letteringTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract removeLetteringFont(Ljava/lang/String;)V
.end method

.method public abstract search(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract searchSourceLanguages(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setLetteringCapitals(Z)V
.end method

.method public abstract setLetteringCase(Ljava/lang/String;)V
.end method

.method public abstract setLetteringColor(Ljava/lang/String;)V
.end method

.method public abstract setLetteringFont(Ljava/lang/String;)V
.end method

.method public abstract setShowUntranslated(Z)V
.end method

.method public abstract setSourceLanguage(Ljava/lang/String;)V
.end method

.method public abstract setTargetLanguage(Ljava/lang/String;)V
.end method

.method public abstract showSheet(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract showTutorial(Landroid/app/Activity;)V
.end method

.method public abstract showUntranslated()Z
.end method

.method public abstract sourceLanguage()Ljava/lang/String;
.end method

.method public abstract sourceLanguages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract targetLanguage()Ljava/lang/String;
.end method
