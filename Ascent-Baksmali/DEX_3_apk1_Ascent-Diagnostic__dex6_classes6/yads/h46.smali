.class public final Lyads/h46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Z


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lyads/i46;->a:Z

    sput-boolean v0, Lyads/h46;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/h46;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 9

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyads/h46;->b:Z

    iget-object v1, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_11

    move-wide v0, v2

    goto :goto_2b

    :cond_11
    iget-object v1, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/g46;

    iget-wide v5, v1, Lyads/g46;->a:J

    iget-object v1, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g46;

    iget-wide v0, v0, Lyads/g46;->a:J

    sub-long/2addr v0, v5

    :goto_2b
    cmp-long v0, v0, v2

    if-gtz v0, :cond_30

    goto :goto_4f

    :cond_30
    iget-object v0, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g46;

    iget-wide v0, v0, Lyads/g46;->a:J

    iget-object v0, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_40
    if-ge v4, v1, :cond_4f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lyads/g46;

    iget-wide v2, v2, Lyads/g46;->a:J
    :try_end_4c
    .catchall {:try_start_2 .. :try_end_4c} :catchall_4d

    goto :goto_40

    :catchall_4d
    move-exception v0

    goto :goto_51

    :cond_4f
    :goto_4f
    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4d

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;J)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/h46;->b:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lyads/h46;->a:Ljava/util/ArrayList;

    new-instance v1, Lyads/g46;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lyads/g46;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto :goto_22

    :cond_1a
    :try_start_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Marker added to finished log"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_17

    throw p1
.end method

.method public final finalize()V
    .registers 2

    iget-boolean v0, p0, Lyads/h46;->b:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lyads/h46;->a()V

    :cond_7
    return-void
.end method
