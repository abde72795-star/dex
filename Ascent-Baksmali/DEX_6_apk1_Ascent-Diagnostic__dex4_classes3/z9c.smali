.class public abstract Lz9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()V
    .registers 3

    new-instance v0, Luy/kohesive/injekt/api/InjektScope;

    new-instance v1, Lrxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpxi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lrxi;->a:Lpxi;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v1, Lrxi;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lqxi;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, v1, Lrxi;->c:Lqxi;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v1, Lrxi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v1, Lrxi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Luy/kohesive/injekt/api/InjektScope;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;)V

    invoke-static {v0}, Luy/kohesive/injekt/InjektKt;->setInjekt(Luy/kohesive/injekt/api/InjektScope;)V

    return-void
.end method
