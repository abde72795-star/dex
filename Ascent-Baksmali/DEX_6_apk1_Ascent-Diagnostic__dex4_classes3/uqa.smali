.class public abstract Luqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lsh1;

.field public final d:Lws0;

.field public final e:Lgs0;

.field public final f:Ldt0;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lys0;

.field public final j:Lbra;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Luqa;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_17

    if-lt v1, v3, :cond_17

    invoke-static {p1}, Lqm5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_17
    move-object v3, v2

    :goto_18
    iput-object v3, p0, Luqa;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_2a

    new-instance v1, Lsh1;

    invoke-static {p1}, Lwk5;->c(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lsh1;->a:Landroid/content/AttributionSource;

    goto :goto_2b

    :cond_2a
    move-object v1, v2

    :goto_2b
    iput-object v1, p0, Luqa;->c:Lsh1;

    iput-object p2, p0, Luqa;->d:Lws0;

    iput-object p3, p0, Luqa;->e:Lgs0;

    iget-object p1, p4, Ltqa;->b:Landroid/os/Looper;

    iput-object p1, p0, Luqa;->g:Landroid/os/Looper;

    new-instance p1, Ldt0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ldt0;->b:Lws0;

    iput-object p3, p1, Ldt0;->c:Lgs0;

    iput-object v3, p1, Ldt0;->d:Ljava/lang/String;

    filled-new-array {p2, p3, v3, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p2

    iput p2, p1, Ldt0;->a:I

    iput-object p1, p0, Luqa;->f:Ldt0;

    new-instance p1, Lkqw;

    invoke-static {v0}, Lbra;->d(Landroid/content/Context;)Lbra;

    move-result-object p1

    iput-object p1, p0, Luqa;->j:Lbra;

    iget-object p2, p1, Lbra;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Luqa;->h:I

    iget-object p2, p4, Ltqa;->a:Lys0;

    iput-object p2, p0, Luqa;->i:Lys0;

    iget-object p1, p1, Lbra;->q:Lxsw;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lpo4;
    .registers 4

    new-instance v0, Lpo4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Li8o;->b:Li8o;

    iput-object v1, v0, Lpo4;->d:Li8o;

    iget-object v1, v0, Lpo4;->a:Lab1;

    if-nez v1, :cond_15

    new-instance v1, Lab1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lab1;-><init>(I)V

    iput-object v1, v0, Lpo4;->a:Lab1;

    :cond_15
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lab1;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Luqa;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lpo4;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lpo4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lael;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    iget-object v0, p1, Lael;->a:Lbrw;

    iget-object v0, v0, Lbrw;->a:Lr2e;

    iget-object v0, v0, Lr2e;->b:Lp2e;

    iget-object v0, p1, Lael;->b:Lcrw;

    iget-object p1, p1, Lael;->a:Lbrw;

    iget-object v1, p0, Luqa;->j:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-short v3, p1, Lbrw;->d:S

    invoke-virtual {v1, v2, v3, p0}, Lbra;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILuqa;)V

    new-instance v3, Lqrw;

    new-instance v4, Larw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Larw;->a:Lbrw;

    iput-object v0, v4, Larw;->b:Lcrw;

    const/4 p1, 0x3

    invoke-direct {v3, p1, v2}, Lnrw;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object v4, v3, Lqrw;->c:Larw;

    iget-object p1, v1, Lbra;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lzqw;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v0, v3, p1, p0}, Lzqw;-><init>(Lsqw;ILuqa;)V

    iget-object p0, v1, Lbra;->q:Lxsw;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lp2e;I)Lcom/google/android/gms/tasks/Task;
    .registers 6

    iget-object v0, p0, Luqa;->j:Lbra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {v0, v1, p2, p0}, Lbra;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILuqa;)V

    new-instance p2, Lurw;

    invoke-direct {p2, p1, v1}, Lurw;-><init>(Lp2e;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object p1, v0, Lbra;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lzqw;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v2, p2, p1, p0}, Lzqw;-><init>(Lsqw;ILuqa;)V

    iget-object p0, v0, Lbra;->q:Lxsw;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILhrw;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Luqa;->j:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char v2, p2, Lhrw;->c:C

    invoke-virtual {v1, v0, v2, p0}, Lbra;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILuqa;)V

    new-instance v2, Lrrw;

    invoke-direct {v2, p1}, Lsqw;-><init>(I)V

    iput-object v0, v2, Lrrw;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, v2, Lrrw;->b:Lhrw;

    iget-object v3, p0, Luqa;->i:Lys0;

    iput-object v3, v2, Lrrw;->d:Lys0;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2b

    iget-boolean p1, p2, Lhrw;->b:Z

    if-nez p1, :cond_24

    goto :goto_2b

    :cond_24
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2b
    :goto_2b
    iget-object p1, v1, Lbra;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lzqw;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, Lzqw;-><init>(Lsqw;ILuqa;)V

    iget-object p0, v1, Lbra;->q:Lxsw;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
