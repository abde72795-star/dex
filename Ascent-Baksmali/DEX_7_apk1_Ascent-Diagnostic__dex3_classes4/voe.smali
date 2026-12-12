.class public final synthetic Lvoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lvoe;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lvoe;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lvoe;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->s(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lvoe;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lvoe;->e:Ljava/lang/Object;

    check-cast p0, Lkya;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->i(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkya;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lvoe;->d:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lvoe;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->d(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
