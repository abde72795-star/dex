.class public final synthetic Llyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

.field public synthetic e:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llyu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Llyu;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iget-object p0, p0, Llyu;->e:Lf7p;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iget-object p0, p0, Llyu;->e:Lf7p;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iget-object p0, p0, Llyu;->e:Lf7p;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
