.class public final synthetic Lape;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lape;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lape;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lape;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lape;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->v(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lape;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lape;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
