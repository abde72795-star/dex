.class public final synthetic Lz09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

.field public synthetic e:Lkotlin/Function;

.field public synthetic f:Lkotlin/Function;

.field public synthetic g:Lkotlin/Function;

.field public synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz09;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lz09;->c:B

    packed-switch v0, :pswitch_data_50

    iget-object v1, p0, Lz09;->d:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object v0, p0, Lz09;->e:Lkotlin/Function;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lz09;->f:Lkotlin/Function;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lz09;->g:Lkotlin/Function;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lz09;->h:Lkotlin/Function;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lnbd;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->a(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lz09;->d:Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object v1, p0, Lz09;->e:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lz09;->f:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lz09;->g:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lz09;->h:Lkotlin/Function;

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lfx4;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresContentKt;->h(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
