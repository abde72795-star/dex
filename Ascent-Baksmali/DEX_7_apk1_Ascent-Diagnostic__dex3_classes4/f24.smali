.class public final synthetic Lf24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lf24;->c:B

    packed-switch v0, :pswitch_data_42

    iget-boolean v1, p0, Lf24;->d:Z

    iget-object v0, p0, Lf24;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iget-object v3, p0, Lf24;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lf24;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lf24;->g:Lq4g;

    iget v6, p0, Lf24;->h:I

    iget v7, p0, Lf24;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->k(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-boolean v0, p0, Lf24;->d:Z

    iget-object v1, p0, Lf24;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lf24;->j:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lf24;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lf24;->g:Lq4g;

    iget v5, p0, Lf24;->h:I

    iget v6, p0, Lf24;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
