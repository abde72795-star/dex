.class public final synthetic Lzoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lzoe;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lzoe;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object p0, p0, Lzoe;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->A(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lzoe;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lzoe;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->l(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lzoe;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lzoe;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->u(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_14
    .end packed-switch
.end method
