.class public abstract La3t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmig;

.field public static final b:Lmig;

.field public static final c:Lmig;

.field public static final d:Lmig;

.field public static final e:Lmig;

.field public static final f:Lsm3;

.field public static final g:Lsm3;

.field public static final h:Ln23;

.field public static final i:Lnhc;

.field public static final j:Lnhc;

.field public static final k:Lzdp;

.field public static final l:Lsm3;

.field public static final m:Lsm3;

.field public static final n:Lsm3;

.field public static final o:Lsm3;

.field public static final p:Lmig;

.field public static final q:Lmig;

.field public static final r:Lmig;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v0, "RequireLeadingInTextViewWithLeading"

    const/4 v1, 0x0

    invoke-static {v0, v1}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v0

    sput-object v0, La3t;->a:Lmig;

    const-string v0, "AndroidUpdateDisplayForContext"

    const/4 v2, 0x1

    invoke-static {v0, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v0

    sput-object v0, La3t;->b:Lmig;

    const-string v0, "BottomSheetRemeasureFix"

    invoke-static {v0, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v0

    sput-object v0, La3t;->c:Lmig;

    const-string v0, "PointerLockMouseDensityCompensation"

    invoke-static {v0, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v0

    sput-object v0, La3t;->d:Lmig;

    const-string v0, "PointerLockMouseScaling"

    invoke-static {v0, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v0

    sput-object v0, La3t;->e:Lmig;

    const-string v0, "AndroidUseDisplayTopology"

    invoke-static {v0, v1}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v0

    sput-object v0, La3t;->f:Lsm3;

    const-string v3, "AndroidWindowOcclusion"

    invoke-static {v3, v1}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v4

    sput-object v4, La3t;->g:Lsm3;

    new-instance v5, Ln23;

    const-string v6, "occlusion_optimizations"

    sget-object v7, Lb3t;->b:Lb3t;

    invoke-direct {v5, v7, v3, v6, v2}, Ln23;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, La3t;->h:Ln23;

    new-instance v5, Lnhc;

    const-string v6, "calculate_occlusion_rate_limit_ms"

    const/16 v8, 0x64

    invoke-direct {v5, v7, v3, v6, v8}, Lnhc;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, La3t;->i:Lnhc;

    new-instance v5, Lnhc;

    const-string v6, "minimum_visibility_size_threshold"

    const/16 v8, 0xa

    invoke-direct {v5, v7, v3, v6, v8}, Lnhc;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, La3t;->j:Lnhc;

    new-instance v5, Lzdp;

    const-string/jumbo v6, "tracking_mode"

    const-string v8, "self_occlusion"

    invoke-direct {v5, v7, v3, v6, v8}, Lqm3;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v5, La3t;->k:Lzdp;

    const-string v3, "BlockMouseEventsOnView"

    invoke-static {v3, v2}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v3

    sput-object v3, La3t;->l:Lsm3;

    const-string v3, "MaximumWindowForGestureNavDetection"

    invoke-static {v3, v2}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v3

    const-string v5, "RefactorMinWidthContextOverride"

    invoke-static {v5, v2}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v5

    sput-object v5, La3t;->m:Lsm3;

    const-string v6, "UpdatePaddingForDisplayCalculation"

    invoke-static {v6, v2}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v6

    sput-object v6, La3t;->n:Lsm3;

    const-string v7, "ReportBottomOverscrolls"

    invoke-static {v7, v2}, La3t;->a(Ljava/lang/String;Z)Lsm3;

    move-result-object v7

    sput-object v7, La3t;->o:Lsm3;

    const-string v7, "AndroidTouchpadOverscrollHistoryNavigation"

    invoke-static {v7, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v7

    sput-object v7, La3t;->p:Lmig;

    const-string v7, "SupportKeyboard"

    invoke-static {v7, v2}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v2

    sput-object v2, La3t;->q:Lmig;

    const-string v2, "AndroidResourceMemoryOptimization"

    invoke-static {v2, v1}, La3t;->b(Ljava/lang/String;Z)Lmig;

    move-result-object v2

    sput-object v2, La3t;->r:Lmig;

    filled-new-array {v0, v4, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_b0
    if-ge v4, v3, :cond_bd

    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b0

    :cond_bd
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La3t;->s:Ljava/util/List;

    sget-object v0, La3t;->i:Lnhc;

    sget-object v2, La3t;->j:Lnhc;

    sget-object v3, La3t;->h:Ln23;

    sget-object v4, La3t;->k:Lzdp;

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d5
    if-ge v1, v3, :cond_e2

    aget-object v4, v0, v1

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d5

    :cond_e2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La3t;->t:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lsm3;
    .registers 4

    new-instance v0, Lsm3;

    sget-object v1, Lb3t;->b:Lb3t;

    invoke-direct {v0, v1, p0, p1}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Lmig;
    .registers 4

    new-instance v0, Lmig;

    sget-object v1, Lb3t;->b:Lb3t;

    invoke-direct {v0, v1, p0, p1}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    return-object v0
.end method
