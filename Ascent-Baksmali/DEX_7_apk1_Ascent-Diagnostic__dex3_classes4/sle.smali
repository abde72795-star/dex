.class public final synthetic Lsle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsle;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lsle;->c:B

    iget-object p0, p0, Lsle;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaChapterListItemKt;->g(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ltig;

    check-cast p1, Ltor;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaChapterListItemKt;->h(Ltig;Ltor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
