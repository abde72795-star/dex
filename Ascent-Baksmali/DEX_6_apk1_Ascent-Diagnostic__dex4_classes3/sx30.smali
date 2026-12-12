.class public abstract Lsx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static final g:Lkz30;

.field public static final h:Z

.field public static final i:Lnx30;


# instance fields
.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljx30;

.field public volatile e:Lrx30;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsx30;->f:Ljava/lang/Object;

    new-instance v0, Lkz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsx30;->g:Lkz30;

    :try_start_e
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 v0, 0x0

    :goto_1c
    sput-boolean v0, Lsx30;->h:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_3f

    :cond_32
    :try_start_32
    new-instance v0, Lox30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_37
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_32 .. :try_end_37} :catch_39

    :goto_37
    move-object v2, v1

    goto :goto_54

    :catch_39
    new-instance v0, Lpx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_37

    :cond_3f
    :goto_3f
    :try_start_3f
    new-instance v0, Lqx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_44} :catch_45
    .catch Ljava/lang/Error; {:try_start_3f .. :try_end_44} :catch_45

    goto :goto_37

    :catch_45
    :try_start_45
    new-instance v0, Lox30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4a} :catch_4b
    .catch Ljava/lang/Error; {:try_start_45 .. :try_end_4a} :catch_4b

    goto :goto_37

    :catch_4b
    move-exception v0

    new-instance v2, Lpx30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    :goto_54
    sput-object v0, Lsx30;->i:Lnx30;

    if-nez v2, :cond_59

    return-void

    :cond_59
    sget-object v0, Lsx30;->g:Lkz30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method


# virtual methods
.method public final a(Lrx30;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lrx30;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lsx30;->e:Lrx30;

    sget-object v1, Lrx30;->c:Lrx30;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lrx30;->b:Lrx30;

    iget-object v3, p1, Lrx30;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lrx30;->b:Lrx30;

    iget-object p1, v1, Lrx30;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lsx30;->i:Lnx30;

    invoke-virtual {v3, p0, p1, v2}, Lnx30;->c(Lsx30;Lrx30;Lrx30;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method public abstract b()Ljava/lang/Throwable;
.end method
