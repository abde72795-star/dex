.class public final synthetic Lq44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function16;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq44;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lq44;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iget-object p0, p0, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->i(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iget-object p0, p0, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->d(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iget-object p0, p0, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->g(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iget-object p0, p0, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->m(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iget-object p0, p0, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->l(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
