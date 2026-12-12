.class public final synthetic Llme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llme;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llme;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Llme;->d:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iget-object p0, p0, Llme;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->a(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Llme;->d:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iget-object p0, p0, Llme;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->b(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Ljava/io/File;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
