.class public abstract Lqj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;

.field public static final b:Lv8i;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lv8i;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lqj3;->a:Lv8i;

    new-instance v0, Lv8i;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lqj3;->b:Lv8i;

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_1d

    move v1, v4

    goto :goto_1e

    :cond_1d
    move v1, v3

    :goto_1e
    cmpl-float v0, v2, v0

    if-ltz v0, :cond_23

    move v3, v4

    :cond_23
    and-int v0, v1, v3

    if-eqz v0, :cond_2e

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lqj3;->c:F

    sput v2, Lqj3;->d:F

    return-void

    :cond_2e
    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static a()Luj3;
    .registers 3

    new-instance v0, Luj3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v1, v1, v1, v2}, Luj3;-><init>(FFFF)V

    return-object v0
.end method

.method public static b(JJLwea;)Llj3;
    .registers 16

    sget-object v0, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg2f;

    iget-object p4, p4, Lg2f;->a:Lyu4;

    invoke-static {p4}, Lqj3;->d(Lyu4;)Llj3;

    move-result-object v2

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v2 .. v10}, Llj3;->a(JJJJ)Llj3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lyu4;)Llj3;
    .registers 11

    iget-object v0, p0, Lyu4;->W:Llj3;

    if-nez v0, :cond_32

    new-instance v1, Llj3;

    const/16 v0, 0x19

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const/16 v0, 0x9

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const/16 v0, 0x11

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v6, v7, v0}, Lzs4;->c(JF)J

    move-result-wide v6

    const/16 v0, 0x12

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v0}, Lzs4;->c(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Llj3;-><init>(JJJJ)V

    iput-object v1, p0, Lyu4;->W:Llj3;

    return-object v1

    :cond_32
    return-object v0
.end method

.method public static d(Lyu4;)Llj3;
    .registers 11

    iget-object v0, p0, Lyu4;->X:Llj3;

    if-nez v0, :cond_30

    new-instance v1, Llj3;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const/16 v0, 0xe

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const/16 v0, 0x11

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v8}, Lzs4;->c(JF)J

    move-result-wide v6

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v0}, Lzs4;->c(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Llj3;-><init>(JJJJ)V

    iput-object v1, p0, Lyu4;->X:Llj3;

    return-object v1

    :cond_30
    return-object v0
.end method

.method public static e(Lyu4;)Llj3;
    .registers 11

    iget-object v0, p0, Lyu4;->Z:Llj3;

    if-nez v0, :cond_23

    new-instance v1, Llj3;

    const/16 v0, 0x19

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const/16 v0, 0x12

    invoke-static {p0, v0}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v0}, Lzs4;->c(JF)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Llj3;-><init>(JJJJ)V

    iput-object v1, p0, Lyu4;->Z:Llj3;

    return-object v1

    :cond_23
    return-object v0
.end method

.method public static f()F
    .registers 1

    sget-object v0, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x42100000    # 36.0f

    return v0

    :cond_11
    const/high16 v0, 0x42200000    # 40.0f

    return v0
.end method

.method public static g(JLy85;)Llj3;
    .registers 14

    sget-object v0, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    invoke-static {v1, v1, v1, v1, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    invoke-static {p2}, Lqj3;->e(Lyu4;)Llj3;

    move-result-object v2

    move-wide v5, p0

    invoke-virtual/range {v2 .. v10}, Llj3;->a(JJJJ)Llj3;

    move-result-object p0

    return-object p0
.end method
