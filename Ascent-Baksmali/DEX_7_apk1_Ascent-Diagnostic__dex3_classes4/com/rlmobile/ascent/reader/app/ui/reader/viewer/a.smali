.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
