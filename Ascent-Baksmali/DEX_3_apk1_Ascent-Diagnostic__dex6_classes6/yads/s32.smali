.class public final Lyads/s32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/zd5;

.field public c:Lyads/pd5;

.field public final d:Lyads/pd5;

.field public final e:Lyads/pd5;

.field public f:Lyads/pd5;

.field public final g:Lyads/pd5;

.field public final h:Lyads/qe2;

.field public final i:Landroid/os/Looper;

.field public final j:Lyads/en;

.field public final k:I

.field public final l:Z

.field public final m:Lyads/s15;

.field public final n:Lyads/yp0;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lacw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacw;-><init>(B)V

    iput-object p1, v0, Lacw;->d:Landroid/content/Context;

    new-instance v1, Lacw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lacw;-><init>(B)V

    iput-object p1, v1, Lacw;->d:Landroid/content/Context;

    invoke-direct {p0, p1, v0, v1}, Lyads/s32;-><init>(Landroid/content/Context;Lyads/pd5;Lyads/pd5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/pd5;Lyads/pd5;)V
    .registers 9

    new-instance v0, Lacw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacw;-><init>(B)V

    iput-object p1, v0, Lacw;->d:Landroid/content/Context;

    new-instance v1, Lbcw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lacw;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lacw;-><init>(B)V

    iput-object p1, v2, Lacw;->d:Landroid/content/Context;

    new-instance v3, Lccw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s32;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/s32;->c:Lyads/pd5;

    iput-object p3, p0, Lyads/s32;->d:Lyads/pd5;

    iput-object v0, p0, Lyads/s32;->e:Lyads/pd5;

    iput-object v1, p0, Lyads/s32;->f:Lyads/pd5;

    iput-object v2, p0, Lyads/s32;->g:Lyads/pd5;

    iput-object v3, p0, Lyads/s32;->h:Lyads/qe2;

    sget p1, Lyads/nq5;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_34

    goto :goto_38

    :cond_34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_38
    iput-object p1, p0, Lyads/s32;->i:Landroid/os/Looper;

    sget-object p1, Lyads/en;->i:Lyads/en;

    iput-object p1, p0, Lyads/s32;->j:Lyads/en;

    const/4 p1, 0x1

    iput p1, p0, Lyads/s32;->k:I

    iput-boolean p1, p0, Lyads/s32;->l:Z

    sget-object p2, Lyads/s15;->c:Lyads/s15;

    iput-object p2, p0, Lyads/s32;->m:Lyads/s15;

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, Lyads/nq5;->a(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lyads/nq5;->a(J)J

    move-result-wide v2

    new-instance v4, Lyads/yp0;

    invoke-direct {v4, p2, p3, v2, v3}, Lyads/yp0;-><init>(JJ)V

    iput-object v4, p0, Lyads/s32;->n:Lyads/yp0;

    sget-object p2, Lyads/n30;->a:Lyads/zd5;

    iput-object p2, p0, Lyads/s32;->b:Lyads/zd5;

    iput-wide v0, p0, Lyads/s32;->o:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lyads/s32;->p:J

    iput-boolean p1, p0, Lyads/s32;->q:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lyads/mq0;
    .registers 2

    new-instance v0, Lyads/mq0;

    invoke-direct {v0, p0}, Lyads/mq0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lyads/mj3;
    .registers 4

    new-instance v0, Lyads/eq0;

    new-instance v1, Lyads/op0;

    invoke-direct {v1}, Lyads/op0;-><init>()V

    new-instance v2, Lyads/zo0;

    invoke-direct {v2, p0}, Lyads/zo0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v1}, Lyads/eq0;-><init>(Lyads/rg0;Lyads/op0;)V

    return-object v0
.end method

.method public static synthetic c(Landroid/content/Context;)Lyads/tk5;
    .registers 2

    new-instance v0, Lyads/gr0;

    invoke-direct {v0, p0}, Lyads/gr0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lyads/lp;
    .registers 9

    const-class v1, Lyads/oo0;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lyads/oo0;->t:Lyads/oo0;

    if-nez v0, :cond_22

    new-instance v0, Lyads/no0;

    invoke-direct {v0, p0}, Lyads/no0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyads/oo0;

    iget-object v3, v0, Lyads/no0;->a:Landroid/content/Context;

    iget-object v4, v0, Lyads/no0;->b:Ljava/util/HashMap;

    iget v5, v0, Lyads/no0;->c:I

    iget-object v6, v0, Lyads/no0;->d:Lyads/zd5;

    iget-boolean v7, v0, Lyads/no0;->e:Z

    invoke-direct/range {v2 .. v7}, Lyads/oo0;-><init>(Landroid/content/Context;Ljava/util/Map;ILyads/n30;Z)V

    sput-object v2, Lyads/oo0;->t:Lyads/oo0;

    move-object v0, v2

    goto :goto_22

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1f

    return-object v0

    :goto_24
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final b(Lyads/zp0;)V
    .registers 4

    iget-boolean v0, p0, Lyads/s32;->r:Z

    if-nez v0, :cond_f

    new-instance v0, Lzbw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzbw;-><init>(B)V

    iput-object p1, v0, Lzbw;->d:Ljava/lang/Object;

    iput-object v0, p0, Lyads/s32;->f:Lyads/pd5;

    return-void

    :cond_f
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final c(Lyads/mq0;)Lyads/s32;
    .registers 4

    iget-boolean v0, p0, Lyads/s32;->r:Z

    if-nez v0, :cond_f

    new-instance v0, Lzbw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzbw;-><init>(B)V

    iput-object p1, v0, Lzbw;->d:Ljava/lang/Object;

    iput-object v0, p0, Lyads/s32;->c:Lyads/pd5;

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
