.class public final synthetic Ltqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lq4g;

.field public synthetic i:I

.field public synthetic j:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Ltqe;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v1, p0, Ltqe;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Ltqe;->e:Ljava/util/List;

    iget-boolean v3, p0, Ltqe;->f:Z

    iget-object v4, p0, Ltqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ltqe;->h:Lq4g;

    iget v6, p0, Ltqe;->i:I

    iget v7, p0, Ltqe;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->F(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Ltqe;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Ltqe;->e:Ljava/util/List;

    iget-boolean v2, p0, Ltqe;->f:Z

    iget-object v3, p0, Ltqe;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ltqe;->h:Lq4g;

    iget v5, p0, Ltqe;->i:I

    iget v6, p0, Ltqe;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->Y(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
