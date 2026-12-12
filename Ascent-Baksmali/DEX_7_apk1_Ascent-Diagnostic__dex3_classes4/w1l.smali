.class public final synthetic Lw1l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw1l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lw1l;->c:B

    packed-switch v0, :pswitch_data_36

    iget v1, p0, Lw1l;->d:I

    iget v2, p0, Lw1l;->e:I

    iget-object v3, p0, Lw1l;->f:Lq4g;

    iget v4, p0, Lw1l;->g:I

    iget v5, p0, Lw1l;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->a(IILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget v0, p0, Lw1l;->d:I

    iget v1, p0, Lw1l;->e:I

    iget-object v2, p0, Lw1l;->f:Lq4g;

    iget v3, p0, Lw1l;->g:I

    iget v4, p0, Lw1l;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->c(IILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
