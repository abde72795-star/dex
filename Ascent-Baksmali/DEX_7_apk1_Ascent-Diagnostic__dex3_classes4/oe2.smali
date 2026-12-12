.class public final synthetic Loe2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function4;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loe2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Loe2;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Loe2;->d:Lkotlin/jvm/functions/Function4;

    iget-object p0, p0, Loe2;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->c(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Loe2;->d:Lkotlin/jvm/functions/Function4;

    iget-object p0, p0, Loe2;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->f(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
