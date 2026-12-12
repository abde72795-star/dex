.class public final synthetic Lx19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lx19;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    iget-object v1, p0, Lx19;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lx19;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx19;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lx19;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lx19;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lx19;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lx19;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lx19;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
