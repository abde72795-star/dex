.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/e;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->g(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method
