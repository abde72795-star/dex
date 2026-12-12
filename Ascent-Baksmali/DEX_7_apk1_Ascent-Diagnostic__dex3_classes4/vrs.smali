.class public final synthetic Lvrs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:Ljava/io/File;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, Lvrs;->c:J

    iget-object p0, p0, Lvrs;->d:Ljava/io/File;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/TranslatedPages;->c(JLjava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
