.class public final Lyads/jy1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lyads/wr4;


# instance fields
.field public final a:Lyads/gy1;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/wr4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/wr4;-><init>(I)V

    sput-object v0, Lyads/jy1;->h:Lyads/wr4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/dp0;Lyads/ep0;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jy1;->d:Z

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lyads/jy1;->g:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lcvv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcvv;->c:Lyads/jy1;

    invoke-static {v1}, Lyads/nq5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v6

    new-instance v3, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DownloadManager"

    invoke-direct {v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v2, Lyads/gy1;

    iget-boolean v7, p0, Lyads/jy1;->d:Z

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lyads/gy1;-><init>(Landroid/os/HandlerThread;Lyads/dp0;Lyads/ep0;Landroid/os/Handler;Z)V

    iput-object v2, p0, Lyads/jy1;->a:Lyads/gy1;

    new-instance p2, Ldvv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ldvv;->a:Lyads/jy1;

    new-instance p3, Lyads/as4;

    invoke-direct {p3, p1, p2}, Lyads/as4;-><init>(Landroid/content/Context;Lyads/yr4;)V

    invoke-virtual {p3}, Lyads/as4;->c()I

    move-result p1

    iput p1, p0, Lyads/jy1;->e:I

    iput v0, p0, Lyads/jy1;->c:I

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p1, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/as4;I)V
    .registers 5

    iget-object p1, p1, Lyads/as4;->c:Lyads/wr4;

    iget p1, p0, Lyads/jy1;->e:I

    if-eq p1, p2, :cond_19

    iput p2, p0, Lyads/jy1;->e:I

    iget p1, p0, Lyads/jy1;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/jy1;->c:I

    iget-object p1, p0, Lyads/jy1;->a:Lyads/gy1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_19
    invoke-virtual {p0}, Lyads/jy1;->a()Z

    move-result p1

    iget-object p2, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_23

    :cond_33
    if-eqz p1, :cond_4b

    iget-object p0, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b

    :cond_4b
    return-void
.end method

.method public final a()Z
    .registers 5

    iget-boolean v0, p0, Lyads/jy1;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_24

    iget v0, p0, Lyads/jy1;->e:I

    if-eqz v0, :cond_24

    move v0, v2

    :goto_b
    iget-object v3, p0, Lyads/jy1;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_24

    iget-object v3, p0, Lyads/jy1;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/dy1;

    iget v3, v3, Lyads/dy1;->b:I

    if-nez v3, :cond_21

    move v0, v1

    goto :goto_25

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_24
    move v0, v2

    :goto_25
    iget-boolean v3, p0, Lyads/jy1;->f:Z

    if-eq v3, v0, :cond_2a

    goto :goto_2b

    :cond_2a
    move v1, v2

    :goto_2b
    iput-boolean v0, p0, Lyads/jy1;->f:Z

    return v1
.end method

.method public final a(Landroid/os/Message;)Z
    .registers 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_ed

    if-eq v0, v1, :cond_ca

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_c6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/fy1;

    iget-object v0, p1, Lyads/fy1;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/jy1;->g:Ljava/util/List;

    iget-object v0, p1, Lyads/fy1;->a:Lyads/dy1;

    invoke-virtual {p0}, Lyads/jy1;->a()Z

    move-result v2

    iget-boolean p1, p1, Lyads/fy1;->b:Z

    iget-object v4, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p1, :cond_37

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_37
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hy1;

    check-cast v4, Lyads/q56;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lyads/dy1;->a:Lyads/my1;

    iget-object v5, v5, Lyads/my1;->c:Ljava/lang/String;

    iget-object v6, v4, Lyads/q56;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lyads/q56;->d:Ljava/util/List;

    iget v6, v0, Lyads/dy1;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    iget-object v5, v4, Lyads/q56;->b:Lyads/go4;

    sget-object v6, Lyads/q56;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v3

    iget-object v5, v5, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ey5;

    if-eqz v5, :cond_79

    invoke-interface {v5}, Lyads/ey5;->a()V

    :cond_79
    sget-object v5, Lyads/q56;->e:Ljava/util/List;

    iget v6, v0, Lyads/dy1;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    iget-object v5, v4, Lyads/q56;->b:Lyads/go4;

    sget-object v6, Lyads/q56;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v3

    iget-object v5, v5, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ey5;

    if-eqz v5, :cond_9a

    invoke-interface {v5}, Lyads/ey5;->c()V

    :cond_9a
    sget-object v5, Lyads/q56;->f:Ljava/util/List;

    iget v6, v0, Lyads/dy1;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_ae
    if-eqz v2, :cond_129

    iget-object p0, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_129

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b6

    :cond_c6
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_ca
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget v2, p0, Lyads/jy1;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lyads/jy1;->c:I

    if-nez p1, :cond_129

    if-nez v2, :cond_129

    iget-object p0, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_dd
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_129

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_dd

    :cond_ed
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/jy1;->g:Ljava/util/List;

    invoke-virtual {p0}, Lyads/jy1;->a()Z

    move-result p1

    iget-object v0, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/hy1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_101

    :cond_111
    if-eqz p1, :cond_129

    iget-object p0, p0, Lyads/jy1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_119
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_129

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_119

    :cond_129
    return v1
.end method
