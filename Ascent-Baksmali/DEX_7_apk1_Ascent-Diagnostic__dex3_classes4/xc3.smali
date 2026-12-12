.class public final synthetic Lxc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxc3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxc3;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lxc3;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget p0, p0, Lxc3;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->r(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lxc3;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget p0, p0, Lxc3;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->i(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lxc3;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget p0, p0, Lxc3;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->h(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
