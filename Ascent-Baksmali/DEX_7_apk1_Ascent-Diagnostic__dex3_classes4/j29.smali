.class public final synthetic Lj29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj29;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lj29;->c:B

    packed-switch p0, :pswitch_data_1e

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lq2p;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->h(Lq2p;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
