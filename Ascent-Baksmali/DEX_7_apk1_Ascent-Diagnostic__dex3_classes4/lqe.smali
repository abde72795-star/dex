.class public final synthetic Llqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Z

.field public synthetic f:Ljhd;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Llqe;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v1, p0, Llqe;->d:Ljava/util/List;

    iget-boolean v4, p0, Llqe;->e:Z

    iget-object v2, p0, Llqe;->f:Ljhd;

    iget-object v3, p0, Llqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Llqe;->h:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->L(Ljava/util/List;Ljhd;Lkotlin/jvm/functions/Function0;ZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Llqe;->d:Ljava/util/List;

    iget-object v1, p0, Llqe;->f:Ljhd;

    iget-object v2, p0, Llqe;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Llqe;->e:Z

    iget-object v4, p0, Llqe;->h:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->G(Ljava/util/List;Ljhd;Lkotlin/jvm/functions/Function0;ZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
