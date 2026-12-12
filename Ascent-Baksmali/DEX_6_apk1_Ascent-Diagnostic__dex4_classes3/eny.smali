.class public abstract Leny;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile d:Lv100;


# instance fields
.field public final a:Lm750;

.field public final b:Ldly;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lm750;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leny;->a:Lm750;

    new-instance v0, Ldly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldly;->c:Lm750;

    iput-object p0, v0, Ldly;->d:Leny;

    iput-object v0, p0, Leny;->b:Ldly;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(J)V
    .registers 6

    invoke-virtual {p0}, Leny;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_33

    iget-object v0, p0, Leny;->a:Lm750;

    invoke-interface {v0}, Lm750;->e()Lcu6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Leny;->c:J

    invoke-virtual {p0}, Leny;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Leny;->b:Ldly;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-interface {v0}, Lm750;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    return-void
.end method

.method public final c()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leny;->c:J

    invoke-virtual {p0}, Leny;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Leny;->b:Ldly;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroid/os/Handler;
    .registers 3

    sget-object v0, Leny;->d:Lv100;

    if-eqz v0, :cond_7

    sget-object p0, Leny;->d:Lv100;

    return-object p0

    :cond_7
    const-class v0, Leny;

    monitor-enter v0

    :try_start_a
    sget-object v1, Leny;->d:Lv100;

    if-nez v1, :cond_22

    new-instance v1, Lv100;

    iget-object p0, p0, Leny;->a:Lm750;

    invoke-interface {p0}, Lm750;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0}, Lv100;-><init>(Landroid/os/Looper;)V

    sput-object v1, Leny;->d:Lv100;

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_26

    :cond_22
    :goto_22
    sget-object p0, Leny;->d:Lv100;

    monitor-exit v0

    return-object p0

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_a .. :try_end_27} :catchall_20

    throw p0
.end method
