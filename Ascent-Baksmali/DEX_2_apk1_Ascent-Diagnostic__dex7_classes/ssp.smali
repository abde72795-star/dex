.class public final Lssp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lssp;->i:B

    iput-object p1, p0, Lssp;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lssp;->i:B

    iget-object p0, p0, Lssp;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e2

    check-cast p1, Lek5;

    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    move-object v0, p1

    check-cast v0, Laz7;

    check-cast p0, Lftp;

    iget-object p0, p0, Lftp;->e:Losp;

    iget-object p0, p0, Losp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljsp;

    if-eqz p0, :cond_ae

    iget-boolean p1, p0, Ljsp;->a:Z

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsio;->e(J)F

    move-result v6

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsio;->c(J)F

    move-result v7

    invoke-interface {v0}, Laz7;->N()Lys3;

    move-result-object v9

    invoke-virtual {v9}, Lys3;->d()J

    move-result-wide v10

    invoke-virtual {v9}, Lys3;->a()Lfs3;

    move-result-object v1

    invoke-interface {v1}, Lfs3;->s()V

    iget-object v3, v9, Lys3;->a:Lat3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lat3;->a(FFFFI)V

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v1

    if-eqz p1, :cond_65

    invoke-static {v1, v2}, Lsio;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Lsio;->c(J)F

    move-result v3

    add-float/2addr v3, p1

    invoke-static {v1, v2}, Lsio;->c(J)F

    move-result p1

    goto :goto_72

    :cond_65
    invoke-static {v1, v2}, Lsio;->c(J)F

    move-result v3

    invoke-static {v1, v2}, Lsio;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Lsio;->c(J)F

    move-result v1

    add-float/2addr p1, v1

    :goto_72
    iget v1, p0, Ljsp;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    mul-float/2addr p1, v1

    add-float v3, p1, v2

    iget-wide v1, p0, Ljsp;->c:J

    iget v6, p0, Ljsp;->d:F

    invoke-interface {v0}, Laz7;->Q()J

    move-result-wide v4

    iget-boolean p0, p0, Ljsp;->b:Z

    const/4 p1, 0x0

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v7

    if-eqz p0, :cond_9a

    invoke-static {v7, v8}, Lsio;->e(J)F

    move-result p0

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lsio;->c(J)F

    move-result v7

    add-float/2addr v7, p0

    goto :goto_a0

    :cond_9a
    invoke-static {v7, v8}, Lsio;->c(J)F

    move-result p0

    sub-float v7, p1, p0

    :goto_a0
    const/4 p0, 0x2

    invoke-static {p0, v7, p1, v4, v5}, Lzqh;->b(IFFJ)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-static/range {v0 .. v8}, Laz7;->q(Laz7;JFJFLbz7;I)V

    invoke-static {v9, v10, v11}, Ld2;->s(Lys3;J)V

    :cond_ae
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b1
    check-cast p1, Lm47;

    check-cast p0, Lftp;

    iget-object p0, p0, Lftp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcic;->a(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_cf
    check-cast p1, Llic;

    iget-wide v0, p1, Llic;->a:J

    check-cast p0, Lftp;

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p0, p0, Lftp;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_b1
        :pswitch_17
    .end packed-switch
.end method
