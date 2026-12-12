.class public final synthetic Lzqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

.field public synthetic d:I

.field public synthetic e:Landroid/net/Uri;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lzqd;->c:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iget v1, p0, Lzqd;->d:I

    iget-object p0, p0, Lzqd;->e:Landroid/net/Uri;

    check-cast p1, Lh8h;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->h(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;ILandroid/net/Uri;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
