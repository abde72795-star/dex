.class public abstract Lpvy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final c:Lsty;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lply;

.field public g:Ljava/lang/reflect/Method;

.field public final h:I

.field public final i:B


# direct methods
.method public constructor <init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvy;->c:Lsty;

    iput-object p2, p0, Lpvy;->d:Ljava/lang/String;

    iput-object p3, p0, Lpvy;->e:Ljava/lang/String;

    iput-object p4, p0, Lpvy;->f:Lply;

    iput p5, p0, Lpvy;->h:I

    iput-byte p6, p0, Lpvy;->i:B

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_c
    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->l0(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public final call()Ljava/lang/Object;
    .registers 12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lpvy;->c:Lsty;

    iget-object v3, p0, Lpvy;->d:Ljava/lang/String;

    iget-object v4, p0, Lpvy;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lsty;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    if-nez v3, :cond_13

    goto :goto_30

    :cond_13
    invoke-virtual {p0}, Lpvy;->a()V

    iget-object v4, v2, Lsty;->k:Lyry;

    if-eqz v4, :cond_30

    iget v6, p0, Lpvy;->h:I

    const/high16 v2, -0x80000000

    if-eq v6, v2, :cond_30

    iget-byte v5, p0, Lpvy;->i:B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v7, v2, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lyry;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_30} :catch_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method
