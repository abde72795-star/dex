.class public final synthetic Lwob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwob;->c:Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->a(Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;)Ljava/io/ByteArrayInputStream;

    move-result-object p0

    return-object p0
.end method
