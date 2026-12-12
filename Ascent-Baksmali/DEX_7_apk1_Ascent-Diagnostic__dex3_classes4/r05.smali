.class public final synthetic Lr05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lr05;->c:Z

    iget-wide v1, p0, Lr05;->d:J

    check-cast p1, Lek5;

    invoke-static {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->d(ZJLek5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
