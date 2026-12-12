.class public final synthetic Ldpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldpe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ldpe;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object v1, p0, Ldpe;->e:Landroid/content/Context;

    iget-object p0, p0, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->h(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object v1, p0, Ldpe;->e:Landroid/content/Context;

    iget-object p0, p0, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->x(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ldpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object v1, p0, Ldpe;->e:Landroid/content/Context;

    iget-object p0, p0, Ldpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->k(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
