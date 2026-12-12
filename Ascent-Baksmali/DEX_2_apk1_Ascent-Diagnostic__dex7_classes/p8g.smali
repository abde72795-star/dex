.class public final synthetic Lp8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lw8g;

.field public synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp8g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lp8g;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p0, Lp8g;->d:Lw8g;

    iget-object v2, p0, Lp8g;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lp8g;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lp8g;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lktm;

    iget-object v4, v0, Lw8g;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v5, v0, Lw8g;->f:Lzwh;

    invoke-static {v4}, Lw8g;->g(Lkotlinx/coroutines/channels/BufferedChannel;)Lq8g;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v0, v0, Lb7h;->e:Leb7;

    iget-wide v6, v4, Lq8g;->b:J

    iget-wide v8, v4, Lq8g;->a:J

    iget-object v10, v0, Leb7;->a:Ltnt;

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v6, v7, v11}, Ltnt;->a(JF)V

    iget-object v0, v0, Leb7;->b:Ltnt;

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Ltnt;->a(JF)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lq8g;

    invoke-virtual {v0, v4}, Lq8g;->a(Lq8g;)Lq8g;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v6, v0, Lq8g;->a:J

    invoke-virtual {v5, v6, v7}, Lzwh;->l(J)J

    move-result-wide v6

    iput-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, p1, Lktm;->a:J

    invoke-virtual {v5, v6, v7, v2, v3}, Lzwh;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lzwh;->d(J)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_63

    :cond_62
    const/4 v1, 0x0

    :goto_63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_68
    iget-object v0, p0, Lp8g;->d:Lw8g;

    iget-object v2, p0, Lp8g;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lp8g;->f:Ljava/lang/Object;

    check-cast v3, Ldvm;

    iget-object p0, p0, Lp8g;->g:Ljava/lang/Object;

    check-cast p0, Lp8g;

    check-cast p1, Ltn0;

    iget-object v4, p1, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lw8g;->f:Lzwh;

    invoke-virtual {v5, v4}, Lzwh;->c(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v0, Lw8g;->f:Lzwh;

    invoke-virtual {v0, v4, v5, v6, v7}, Lzwh;->e(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lzwh;->d(J)Z

    move-result v6

    if-nez v6, :cond_b8

    invoke-virtual {v0, v4, v5}, Lzwh;->k(J)J

    move-result-wide v6

    iget-object v3, v3, Ldvm;->a:Lhvm;

    iget-object v8, v3, Lhvm;->k:Ldtm;

    invoke-virtual {v3, v8, v6, v7, v1}, Lhvm;->d(Ldtm;JI)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lzwh;->l(J)J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lzwh;->e(JJ)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lzwh;->d(J)Z

    move-result v1

    if-nez v1, :cond_b0

    invoke-virtual {p1}, Ltn0;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d2

    :cond_b0
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v6, v7, v4, v5}, Lzwh;->h(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_b8
    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lktm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lktm;->a:J

    invoke-virtual {p0, v2}, Lp8g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d0

    invoke-virtual {p1}, Ltn0;->a()V

    :cond_d0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d2
    return-object p0

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
