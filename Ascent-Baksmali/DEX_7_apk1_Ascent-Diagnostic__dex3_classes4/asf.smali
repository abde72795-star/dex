.class public final synthetic Lasf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

.field public synthetic e:Lptg;

.field public synthetic f:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lasf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lasf;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lasf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    iget-object v1, p0, Lasf;->e:Lptg;

    iget-object p0, p0, Lasf;->f:Lf7p;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;->f(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lptg;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lasf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    iget-object v1, p0, Lasf;->e:Lptg;

    iget-object p0, p0, Lasf;->f:Lf7p;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;->e(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lptg;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
