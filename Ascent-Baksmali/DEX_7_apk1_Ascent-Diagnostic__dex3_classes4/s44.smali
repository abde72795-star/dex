.class public final synthetic Ls44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls44;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ls44;->c:B

    packed-switch p0, :pswitch_data_2c

    check-cast p1, Lq2p;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->c(Lq2p;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->j(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->o(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
