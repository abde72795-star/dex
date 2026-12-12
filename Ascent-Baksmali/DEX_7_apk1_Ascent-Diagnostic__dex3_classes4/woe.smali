.class public final synthetic Lwoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lptg;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lwoe;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lwoe;->f:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v1, p0, Lwoe;->d:Lptg;

    iget-object p0, p0, Lwoe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->y(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lwoe;->f:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object v1, p0, Lwoe;->d:Lptg;

    iget-object p0, p0, Lwoe;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
