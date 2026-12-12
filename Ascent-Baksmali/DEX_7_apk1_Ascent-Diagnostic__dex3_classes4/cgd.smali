.class public final synthetic Lcgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:Ljhd;

.field public synthetic f:Lr8i;

.field public synthetic g:Z

.field public synthetic h:Lma1;

.field public synthetic i:Lfu;

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I

.field public synthetic m:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcgd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lcgd;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v1, p0, Lcgd;->d:Lq4g;

    iget-object v2, p0, Lcgd;->e:Ljhd;

    iget-object v3, p0, Lcgd;->f:Lr8i;

    iget-boolean v4, p0, Lcgd;->g:Z

    iget-object v5, p0, Lcgd;->h:Lma1;

    iget-object v6, p0, Lcgd;->i:Lfu;

    iget-boolean v7, p0, Lcgd;->j:Z

    iget-object v8, p0, Lcgd;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lcgd;->l:I

    iget v10, p0, Lcgd;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->a(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lcgd;->d:Lq4g;

    iget-object v1, p0, Lcgd;->e:Ljhd;

    iget-object v2, p0, Lcgd;->f:Lr8i;

    iget-boolean v3, p0, Lcgd;->g:Z

    iget-object v4, p0, Lcgd;->h:Lma1;

    iget-object v5, p0, Lcgd;->i:Lfu;

    iget-boolean v6, p0, Lcgd;->j:Z

    iget-object v7, p0, Lcgd;->k:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcgd;->l:I

    iget v9, p0, Lcgd;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
