.class public final synthetic Lmme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldrb;

.field public synthetic e:Lr1i;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmme;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lmme;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lmme;->d:Ldrb;

    iget-object v1, p0, Lmme;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lmme;->e:Lr1i;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaFactory;->c(Ldrb;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr1i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lmme;->d:Ldrb;

    iget-object v1, p0, Lmme;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object p0, p0, Lmme;->e:Lr1i;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->c(Ldrb;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
