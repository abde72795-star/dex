.class public final synthetic Lh2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lh2o;->c:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lh2o;->d:I

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->l(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
