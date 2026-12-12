.class public final synthetic Lgre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgre;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lgre;->c:B

    iget-object p0, p0, Lgre;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->i(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->g(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->b(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_20
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
