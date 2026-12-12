.class public final synthetic Lnki;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lky6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnki;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lnki;->c:B

    iget-object p0, p0, Lnki;->d:Lky6;

    packed-switch v0, :pswitch_data_9a

    invoke-virtual {p0}, Lky6;->l()I

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lvki;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v1, p0, Lvki;->l:Lgz6;

    invoke-virtual {v1}, Lgz6;->b()Z

    move-result v1

    iget-object v2, p0, Lvki;->e:Leki;

    if-nez v1, :cond_23

    iget-object v0, v2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    goto :goto_78

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    goto :goto_78

    :cond_2f
    iget-object v0, v2, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lvki;->o:Lm47;

    sget-object v3, Lali;->a:Lzki;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-interface {v1, v3}, Lm47;->z0(F)F

    move-result v1

    invoke-virtual {p0}, Lvki;->m()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lvki;->m()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_72

    iget-object v0, p0, Lvki;->F:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lvki;->f:I

    if-eqz v0, :cond_70

    add-int/lit8 v0, v1, 0x1

    goto :goto_78

    :cond_70
    move v0, v1

    goto :goto_78

    :cond_72
    iget-object v0, v2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    :goto_78
    invoke-virtual {p0, v0}, Lvki;->j(I)I

    move-result p0

    goto :goto_b

    :pswitch_7d
    iget-object v0, p0, Lvki;->l:Lgz6;

    invoke-virtual {v0}, Lgz6;->b()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object p0, p0, Lvki;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    goto :goto_94

    :cond_8c
    iget-object p0, p0, Lvki;->e:Leki;

    iget-object p0, p0, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    :goto_94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_10
    .end packed-switch
.end method
