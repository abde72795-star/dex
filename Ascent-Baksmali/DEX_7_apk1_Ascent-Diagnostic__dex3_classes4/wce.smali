.class public final Lwce;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lwce;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static volatile c:Ljava/lang/RuntimeException;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwce;->a:Lwce;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwce;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .registers 3

    const-string v0, "Installing LogcatLogger even though it was previously installed here: "

    sget-object v1, Lwce;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lwce;->c:Ljava/lang/RuntimeException;

    invoke-static {v2}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_28

    :cond_1d
    :goto_1d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "LogcatLogger previously installed here"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwce;->c:Ljava/lang/RuntimeException;
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_1b

    monitor-exit v1

    return-void

    :goto_28
    monitor-exit v1

    throw v0
.end method

.method public static b()Z
    .registers 1

    sget-object v0, Lwce;->c:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
