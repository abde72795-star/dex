.class public final synthetic Ltgi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public synthetic d:[B

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ltgi;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

    iget-object v1, p0, Ltgi;->d:[B

    iget-object v2, p0, Ltgi;->e:Ljava/lang/String;

    iget-object p0, p0, Ltgi;->f:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->q(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BLjava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;)[B

    move-result-object p0

    return-object p0
.end method
