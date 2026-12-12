.class public final synthetic Loqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field public synthetic h:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Loqe;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v1, p0, Loqe;->d:Ljava/util/List;

    iget-boolean v2, p0, Loqe;->e:Z

    iget-object v3, p0, Loqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Loqe;->g:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v5, p0, Loqe;->h:Lckg;

    move-object v6, p1

    check-cast v6, Lnbd;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->N(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Loqe;->d:Ljava/util/List;

    iget-boolean v1, p0, Loqe;->e:Z

    iget-object v2, p0, Loqe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Loqe;->g:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v4, p0, Loqe;->h:Lckg;

    move-object v5, p1

    check-cast v5, Lnbd;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->j0(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lckg;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
