.class public final synthetic Lpsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Landroid/content/ContentValues;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpsb;->c:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    iget-object v1, p0, Lpsb;->d:Landroid/net/Uri;

    iget-object p0, p0, Lpsb;->e:Landroid/content/ContentValues;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->a(Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
