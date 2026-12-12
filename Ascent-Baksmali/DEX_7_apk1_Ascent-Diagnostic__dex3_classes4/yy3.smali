.class public final synthetic Lyy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyy3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lyy3;->c:B

    iget-object p0, p0, Lyy3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->c(Ljava/lang/Long;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function4;

    check-cast p1, Lq2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->p(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function4;

    check-cast p1, Lq2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->o(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lkotlin/jvm/functions/Function4;

    check-cast p1, Lq2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->l(Lkotlin/jvm/functions/Function4;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
