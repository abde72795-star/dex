.class public final synthetic Lvis;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvis;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvis;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lvis;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    iget-object p0, p0, Lvis;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lvis;->e:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lvis;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;->d(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
