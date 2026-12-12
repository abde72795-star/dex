.class public final synthetic Lmzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:Lvq2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lmzk;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lmzk;->d:Lvq2;

    check-cast p1, Laz7;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->b(Ljava/lang/Integer;Lvq2;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
