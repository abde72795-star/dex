.class public final synthetic Lcpc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopc;

.field public synthetic d:[B

.field public synthetic e:I

.field public synthetic f:Landroid/graphics/Rect;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcpc;->c:Lopc;

    iget-object v7, p0, Lcpc;->d:[B

    iget v8, p0, Lcpc;->e:I

    iget-object p0, p0, Lcpc;->f:Landroid/graphics/Rect;

    move-object v1, p1

    check-cast v1, Landroid/os/IBinder;

    const/4 p1, 0x0

    move v9, p1

    :goto_d
    const/4 v10, 0x0

    const/4 v2, 0x2

    if-ge v9, v2, :cond_73

    invoke-virtual {v0, v1, v7}, Lopc;->e(Landroid/os/IBinder;[B)Lmpc;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_73

    :cond_18
    iget-object v3, v0, Lopc;->b:Lmpc;

    if-ne v2, v3, :cond_1d

    goto :goto_73

    :cond_1d
    iget-wide v2, v2, Lmpc;->a:J

    new-instance v4, Lyoc;

    invoke-direct {v4, p1}, Lyoc;-><init>(B)V

    iput-object v0, v4, Lyoc;->d:Lopc;

    iput-object v7, v4, Lyoc;->e:[B

    move-wide v5, v2

    new-instance v3, Lzoc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Lzoc;->c:J

    iput v8, v3, Lzoc;->d:I

    iput-object p0, v3, Lzoc;->e:Landroid/graphics/Rect;

    new-instance v5, Lapc;

    invoke-direct {v5, p1}, Lapc;-><init>(B)V

    const/16 v6, 0x8

    const/4 v2, 0x2

    invoke-static/range {v0 .. v6}, Lopc;->f(Lopc;Landroid/os/IBinder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lipc;

    if-nez v2, :cond_46

    sget-object v2, Lgpc;->a:Lgpc;

    :cond_46
    instance-of v3, v2, Lhpc;

    if-eqz v3, :cond_4f

    check-cast v2, Lhpc;

    iget-object p0, v2, Lhpc;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_4f
    sget-object v3, Lfpc;->a:Lfpc;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v2, v0, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_5a
    iget-object v3, v0, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v7}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_63

    monitor-exit v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :catchall_63
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_67
    sget-object p0, Lgpc;->a:Lgpc;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_70

    goto :goto_73

    :cond_70
    invoke-static {}, Lkhv;->a()V

    :cond_73
    :goto_73
    return-object v10
.end method
