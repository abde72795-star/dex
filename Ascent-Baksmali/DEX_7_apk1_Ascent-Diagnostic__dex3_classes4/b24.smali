.class public final synthetic Lb24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lb24;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-boolean v1, p0, Lb24;->d:Z

    iget-object v2, p0, Lb24;->e:Lq4g;

    iget-object v3, p0, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lb24;->g:I

    iget v5, p0, Lb24;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->r(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-boolean v0, p0, Lb24;->d:Z

    iget-object v1, p0, Lb24;->e:Lq4g;

    iget-object v2, p0, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lb24;->g:I

    iget v4, p0, Lb24;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->p(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-boolean v0, p0, Lb24;->d:Z

    iget-object v1, p0, Lb24;->e:Lq4g;

    iget-object v2, p0, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lb24;->g:I

    iget v4, p0, Lb24;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->m(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
