.class public final synthetic Lhct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function16;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhct;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lhct;->c:B

    iget-object p0, p0, Lhct;->d:Lkotlin/jvm/functions/Function16;

    check-cast p1, Lq2p;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->b(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->d(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->c(Lkotlin/jvm/functions/Function16;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
