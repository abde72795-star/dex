.class public final synthetic Lbqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lbqe;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lbqe;->d:Ljava/util/List;

    iget-object v1, p0, Lbqe;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lbqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbqe;->g:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->m(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lbqe;->d:Ljava/util/List;

    iget-object v1, p0, Lbqe;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lbqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbqe;->g:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->C(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
