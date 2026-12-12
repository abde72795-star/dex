.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/g;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/g;->d:I

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->b(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;ILp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method
