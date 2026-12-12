.class public final synthetic Lwz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwz8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lwz8;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lwz8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwz8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iget-object v3, p0, Lwz8;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lwz8;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lwz8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr8i;

    iget-object v2, p0, Lwz8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iget-object v3, p0, Lwz8;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lwz8;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->d(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
