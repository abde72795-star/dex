.class public final Ltz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile f:Ltz8;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnf8;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lsz8;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ltz8;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnf8;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz8;->a:Landroid/content/Context;

    iput-object p2, p0, Ltz8;->b:Lnf8;

    new-instance p1, Lsz8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsz8;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ltz8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_a5

    iget-object v0, p2, Lnf8;->d:Latu;

    iget v0, v0, Latu;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_68

    iget-object v0, p2, Lnf8;->c:Lgi5;

    iget-object v1, p2, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    const-class v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lif8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lif8;->c:Lsz8;

    iput-object p2, v3, Lif8;->d:Lnf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0}, Lgi5;->b()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    const-string v4, "setSplitInfoCallback"

    invoke-virtual {p1, v4, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-instance p2, Lei5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lei5;->a:Lkotlin/reflect/KClass;

    iput-object v3, p2, Lei5;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lgi5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Lgi5;->b()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    :cond_68
    const/4 v1, 0x2

    const/4 v2, 0x5

    if-gt v1, v0, :cond_7d

    if-ge v0, v2, :cond_7d

    new-instance v0, Lkf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkf8;->c:Lsz8;

    iput-object p2, v0, Lkf8;->d:Lnf8;

    iget-object p1, p2, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {p1, v0}, Lre8;->u(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Consumer;)V

    goto :goto_a5

    :cond_7d
    if-gt v2, v0, :cond_a5

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_a5

    new-instance v0, Lkf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkf8;->c:Lsz8;

    iput-object p2, v0, Lkf8;->d:Lnf8;

    iget-object p1, p2, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {p1, v0}, Lre8;->u(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Consumer;)V

    iget-object p1, p2, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    new-instance v0, Ljf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpg;

    iget-object p2, p2, Lnf8;->b:Lve8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lpg;->c:Lve8;

    invoke-static {p1, v0, v1}, Lre8;->r(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljf8;Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_a5
    :goto_a5
    new-instance p1, Lsz8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lab1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lab1;-><init>(I)V

    iput-object p2, p1, Lsz8;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    iput-object p1, p0, Ltz8;->d:Lsz8;

    new-instance p1, Lpz8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpz8;->c:Ltz8;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltz8;->e:Lkotlin/Lazy;

    return-void
.end method
