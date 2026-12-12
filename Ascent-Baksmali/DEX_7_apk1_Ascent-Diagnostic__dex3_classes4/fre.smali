.class public final synthetic Lfre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfre;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lfre;->c:B

    iget-object p0, p0, Lfre;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->d(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
