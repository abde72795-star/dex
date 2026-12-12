.class public final Leir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lxkm;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public d:Lial;

.field public e:J

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Leir;->g:Lxkm;

    return-void
.end method

.method public constructor <init>(Lk2i;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Leir;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p0, Leir;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p2, p0, Leir;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object p2, Lial;->e:Lial;

    iput-object p2, p0, Leir;->d:Lial;

    sget-wide v0, Ldqr;->b:J

    iput-wide v0, p0, Leir;->e:J

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Lgip;->a:Lgip;

    invoke-direct {p2, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p2, p0, Leir;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Lk2i;Lial;II)V
    .registers 13

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Leir;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget v0, p2, Lial;->a:F

    iget v1, p2, Lial;->b:F

    iget-object v2, p0, Leir;->d:Lial;

    iget v3, v2, Lial;->a:F

    cmpg-float v3, v0, v3

    iget-object v4, p0, Leir;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v5, 0x0

    if-nez v3, :cond_1d

    iget v2, v2, Lial;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1d

    goto :goto_51

    :cond_1d
    sget-object v2, Lk2i;->c:Lk2i;

    if-ne p1, v2, :cond_25

    iget p1, p2, Lial;->d:F

    move v0, v1

    goto :goto_27

    :cond_25
    iget p1, p2, Lial;->c:F

    :goto_27
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_34

    :goto_32
    sub-float/2addr p1, v3

    goto :goto_47

    :cond_34
    cmpg-float v6, v0, v1

    if-gez v6, :cond_46

    sub-float v6, p1, v0

    cmpl-float v7, v6, v2

    if-lez v7, :cond_3f

    goto :goto_32

    :cond_3f
    cmpg-float p1, v6, v2

    if-gtz p1, :cond_46

    sub-float p1, v0, v1

    goto :goto_47

    :cond_46
    move p1, v5

    :goto_47
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iput-object p2, p0, Leir;->d:Lial;

    :goto_51
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    invoke-static {p1, v5, p4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget-object p0, p0, Leir;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method
