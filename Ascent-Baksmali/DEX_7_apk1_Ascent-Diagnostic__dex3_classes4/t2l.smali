.class public final synthetic Lt2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt2l;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
