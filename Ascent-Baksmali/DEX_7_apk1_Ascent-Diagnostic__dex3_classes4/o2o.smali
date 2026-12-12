.class public final synthetic Lo2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lo2o;->c:I

    iget v1, p0, Lo2o;->d:I

    iget-object v2, p0, Lo2o;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lo2o;->f:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->m(IILkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
