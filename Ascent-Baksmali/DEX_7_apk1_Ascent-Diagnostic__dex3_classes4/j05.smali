.class public final synthetic Lj05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj05;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lj05;->c:B

    packed-switch v0, :pswitch_data_34

    iget-boolean v1, p0, Lj05;->d:Z

    iget v2, p0, Lj05;->e:F

    iget-object v3, p0, Lj05;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-object v4, p1

    check-cast v4, Lb93;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->f(ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-boolean v0, p0, Lj05;->d:Z

    iget v1, p0, Lj05;->e:F

    iget-object v2, p0, Lj05;->f:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-object v3, p1

    check-cast v3, Lb93;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->l(ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
