.class public abstract Lqj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqj2;->a:Lx8p;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lqj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lfp0;Lirr;Lwz9;Lz8e;Ljava/util/List;ZLy85;)V
    .registers 12

    check-cast p6, Lwea;

    sget-object v0, Lqj2;->a:Lx8p;

    invoke-virtual {p6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    iget-object v2, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lqj2;->b(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x32210da0

    invoke-virtual {p6, v2}, Lwea;->e0(I)V

    sget-object v2, Lra5;->k:Lf8p;

    invoke-virtual {p6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3d;

    sget-object v3, Lra5;->f:Lf8p;

    invoke-virtual {p6, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    :try_start_2f
    new-instance v4, Lnj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lnj2;->c:Lirr;

    iput-object v2, v4, Lnj2;->d:Ly3d;

    iput-object p4, v4, Lnj2;->e:Ljava/util/List;

    iput-object p0, v4, Lnj2;->f:Lfp0;

    iput-object v3, v4, Lnj2;->g:Lm47;

    iput-object p2, v4, Lnj2;->h:Lwz9;

    iput-boolean p5, v4, Lnj2;->i:Z

    iput-object p3, v4, Lnj2;->j:Lz8e;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_47
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2f .. :try_end_47} :catch_47

    :catch_47
    invoke-virtual {p6, v1}, Lwea;->s(Z)V

    return-void

    :cond_4b
    const p0, 0x32385313

    invoke-virtual {p6, p0}, Lwea;->e0(I)V

    invoke-virtual {p6, v1}, Lwea;->s(Z)V

    return-void
.end method

.method public static final b(I)Z
    .registers 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-lt p0, v0, :cond_29

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_29

    sget-object p0, Lqj2;->c:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v2, 0x4

    if-lt p0, v2, :cond_1b

    move p0, v0

    goto :goto_1c

    :cond_1b
    move p0, v1

    :goto_1c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lqj2;->c:Ljava/lang/Boolean;

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    return v1
.end method
