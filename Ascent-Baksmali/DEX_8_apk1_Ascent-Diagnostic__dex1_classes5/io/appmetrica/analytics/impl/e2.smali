.class public final Lio/appmetrica/analytics/impl/e2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Va;

.field public final b:Lio/appmetrica/analytics/impl/F6;

.field public final c:Lio/appmetrica/analytics/impl/B6;

.field public final d:Lio/appmetrica/analytics/impl/Zn;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/e2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/w6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->a:Lio/appmetrica/analytics/impl/Va;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->n()Lio/appmetrica/analytics/impl/F6;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->b:Lio/appmetrica/analytics/impl/F6;

    new-instance p1, Lio/appmetrica/analytics/impl/B6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/B6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->c:Lio/appmetrica/analytics/impl/B6;

    new-instance p1, Lio/appmetrica/analytics/impl/Zn;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Zn;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->d:Lio/appmetrica/analytics/impl/Zn;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lio/appmetrica/analytics/impl/e2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e2;->a:Lio/appmetrica/analytics/impl/Va;

    new-instance v2, Lio/appmetrica/analytics/impl/Y;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/e2;->c:Lio/appmetrica/analytics/impl/B6;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/B6;->a(Ljava/lang/Thread;)Lio/appmetrica/analytics/impl/Sn;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/e2;->d:Lio/appmetrica/analytics/impl/Zn;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    invoke-interface {v5}, Lio/appmetrica/analytics/impl/Yn;->a()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v4, v5, p1}, Lio/appmetrica/analytics/impl/Zn;->a(Ljava/lang/Thread;Ljava/lang/Thread;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_2c

    if-eq p1, v5, :cond_3a

    :try_start_1f
    iget-object p1, v4, Lio/appmetrica/analytics/impl/Zn;->a:Lio/appmetrica/analytics/impl/Yn;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Yn;->b()[Ljava/lang/StackTraceElement;

    move-result-object p1
    :try_end_25
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_25} :catch_2e
    .catchall {:try_start_1f .. :try_end_25} :catchall_2c

    if-nez p1, :cond_2f

    :try_start_27
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_2b} :catch_2f
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2c

    goto :goto_2f

    :catchall_2c
    move-exception p0

    goto :goto_49

    :catch_2e
    const/4 p1, 0x0

    :catch_2f
    :cond_2f
    :goto_2f
    :try_start_2f
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Zn;->b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

    invoke-interface {v4, v5, p1}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Sn;

    invoke-virtual {v6, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/e2;->b:Lio/appmetrica/analytics/impl/F6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, v6, p0}, Lio/appmetrica/analytics/impl/Y;-><init>(Lio/appmetrica/analytics/impl/Sn;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-interface {v1, p2, v2}, Lio/appmetrica/analytics/impl/Va;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Y;)V
    :try_end_48
    .catchall {:try_start_2f .. :try_end_48} :catchall_2c

    goto :goto_56

    :goto_49
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->error(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_56
    return-void
.end method
