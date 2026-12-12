.class public final Lf8o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpou;


# static fields
.field public static volatile a:Lf8o;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lf8o;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkpu;Ljpu;)V
    .registers 4

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_7

    check-cast p1, Landroid/app/Activity;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_24

    sget-object p0, Lf8o;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_f
    new-instance p1, Lrru;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-direct {p1, p2}, Lrru;-><init>(Lkotlin/collections/EmptyList;)V

    invoke-virtual {p3, p1}, Ljpu;->accept(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_1f

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1f
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_24
    new-instance p0, Lrru;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-direct {p0, p1}, Lrru;-><init>(Lkotlin/collections/EmptyList;)V

    invoke-virtual {p3, p0}, Ljpu;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljpu;)V
    .registers 2

    sget-object p0, Lf8o;->b:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
