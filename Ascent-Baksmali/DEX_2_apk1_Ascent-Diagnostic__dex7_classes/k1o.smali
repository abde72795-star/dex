.class public final synthetic Lk1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lx2o;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk1o;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lk1o;->c:B

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    iget-object p0, p0, Lk1o;->d:Lx2o;

    check-cast p1, Lkta;

    packed-switch v0, :pswitch_data_9e

    iget-object p0, p0, Lx2o;->f:Lqz;

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    check-cast p0, Lqu6;

    invoke-virtual {p0}, Lqu6;->e()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_2b

    sub-float/2addr p0, v0

    goto :goto_2c

    :cond_2b
    move p0, v2

    :goto_2c
    cmpl-float v0, p0, v2

    if-lez v0, :cond_49

    move-object v0, p1

    check-cast v0, Lfrl;

    iget-wide v6, v0, Lfrl;->r:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Lfrl;

    iget-wide v6, p0, Lfrl;->r:J

    and-long/2addr v4, v6

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_49
    check-cast p1, Lfrl;

    invoke-virtual {p1, v3}, Lfrl;->m(F)V

    invoke-static {v1, v2}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_58
    iget-object p0, p0, Lx2o;->f:Lqz;

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-virtual {p0}, Lqz;->d()Lmx7;

    move-result-object p0

    check-cast p0, Lqu6;

    invoke-virtual {p0}, Lqu6;->e()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_70

    sub-float/2addr p0, v0

    goto :goto_71

    :cond_70
    move p0, v2

    :goto_71
    cmpl-float v0, p0, v2

    if-lez v0, :cond_8f

    move-object v0, p1

    check-cast v0, Lfrl;

    iget-wide v6, v0, Lfrl;->r:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Lfrl;

    iget-wide v6, p0, Lfrl;->r:J

    and-long v3, v6, v4

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_8f
    check-cast p1, Lfrl;

    invoke-virtual {p1, v3}, Lfrl;->m(F)V

    invoke-static {v1, v2}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
