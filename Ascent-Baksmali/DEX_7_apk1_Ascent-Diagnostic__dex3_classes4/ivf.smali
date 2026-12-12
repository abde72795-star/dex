.class public final synthetic Livf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lptg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Livf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Livf;->c:B

    iget-object p0, p0, Livf;->d:Lptg;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->e(Lptg;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->h(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
