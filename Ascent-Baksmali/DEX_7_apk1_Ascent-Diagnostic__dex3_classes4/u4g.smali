.class public final synthetic Lu4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lu4g;->c:Lckg;

    iget-object p0, p0, Lu4g;->d:Lckg;

    check-cast p1, Liy9;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->b(Lckg;Lckg;Liy9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
