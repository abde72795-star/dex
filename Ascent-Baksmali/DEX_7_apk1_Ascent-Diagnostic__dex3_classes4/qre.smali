.class public final synthetic Lqre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqre;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lqre;->c:B

    iget-object p0, p0, Lqre;->d:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lq2p;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->o(Lkotlin/jvm/functions/Function2;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->s(Lkotlin/jvm/functions/Function2;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->u(Lkotlin/jvm/functions/Function2;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
