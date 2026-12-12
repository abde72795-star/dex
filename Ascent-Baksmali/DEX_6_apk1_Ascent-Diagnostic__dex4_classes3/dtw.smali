.class public final Ldtw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lwqa;


# direct methods
.method public constructor <init>(Lwqa;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Ldtw;->a:Landroid/util/SparseIntArray;

    iput-object p1, p0, Ldtw;->b:Lwqa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lwpa;)I
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljc2;->i()I

    move-result p2

    iget-object v0, p0, Ldtw;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_b
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_40

    if-eq v2, v1, :cond_13

    return v2

    :cond_13
    iget-object v2, p0, Ldtw;->a:Landroid/util/SparseIntArray;

    monitor-enter v2

    const/4 v0, 0x0

    move v3, v0

    :goto_18
    :try_start_18
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_30

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-le v4, p2, :cond_2d

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_31

    :catchall_2b
    move-exception p0

    goto :goto_3e

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_30
    move v0, v1

    :goto_31
    if-ne v0, v1, :cond_39

    iget-object p0, p0, Ldtw;->b:Lwqa;

    invoke-virtual {p0, p2, p1}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v0

    :cond_39
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v2

    return v0

    :goto_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_18 .. :try_end_3f} :catchall_2b

    throw p0

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0
.end method
