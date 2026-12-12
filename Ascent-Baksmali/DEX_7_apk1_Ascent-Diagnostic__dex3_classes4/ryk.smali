.class public final synthetic Lryk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lryk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lryk;->c:B

    iget-object p0, p0, Lryk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    packed-switch v0, :pswitch_data_20

    check-cast p1, Lhep;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->J0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lhep;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->O0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->C0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
