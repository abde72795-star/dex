.class public abstract Lno50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final varargs a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    new-instance v0, Lio50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lio50;->c:Ljava/util/logging/Level;

    iput-object p2, v0, Lio50;->d:Ljava/lang/Throwable;

    iput-object p3, v0, Lio50;->e:Ljava/lang/String;

    iput-object p4, v0, Lio50;->f:[Ljava/lang/Object;

    sget p0, Ld670;->a:I

    invoke-static {}, Lp170;->a()Lr470;

    move-result-object p0

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lj570;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lj570;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, p3, Lj570;->d:Lr470;

    iput-object v0, p3, Lj570;->e:Lio50;

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
