.class public final Lyads/mo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:Lyads/jy4;


# direct methods
.method public constructor <init>(Lyads/kq4;Ljava/lang/Thread$UncaughtExceptionHandler;Lyads/jy4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mo5;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/mo5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p3, p0, Lyads/mo5;->c:Lyads/jy4;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lyads/mo5;->c:Lyads/jy4;

    iget-object v0, v0, Lyads/jy4;->v0:Ljava/util/Set;

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0

    goto :goto_d

    :catchall_b
    move-exception v0

    goto :goto_2c

    :cond_d
    :goto_d
    sget-object v1, Lyads/za5;->a:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1, v0}, Lyads/za5;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lyads/mo5;->a:Lyads/kq4;

    invoke-interface {v0, p2}, Lyads/kq4;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_b

    :cond_1e
    iget-object v0, p0, Lyads/mo5;->c:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->u0:Z

    if-nez v0, :cond_40

    iget-object p0, p0, Lyads/mo5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_40

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :goto_2c
    :try_start_2c
    iget-object v1, p0, Lyads/mo5;->a:Lyads/kq4;

    const-string v2, "Failed to report uncaught exception"

    invoke-interface {v1, v2, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_33

    :catchall_33
    iget-object v0, p0, Lyads/mo5;->c:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->u0:Z

    if-nez v0, :cond_40

    iget-object p0, p0, Lyads/mo5;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_40

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_40
    return-void
.end method
