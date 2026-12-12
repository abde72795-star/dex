.class public final synthetic Lyjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyjs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lyjs;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lyjs;->e:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lyjs;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;->j(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lyjs;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    iget-object p0, p0, Lyjs;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;->h(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lyjs;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;

    iget-object p0, p0, Lyjs;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
