.class public final synthetic Lu82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lm47;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lu82;->c:Lm47;

    iget-object p0, p0, Lu82;->d:Lckg;

    check-cast p1, Ltor;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->d(Lm47;Lckg;Ltor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
