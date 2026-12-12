.class public abstract Ltlc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lujx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Ltgx;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lujx;->a:Lujx;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9

    monitor-exit v0

    sput-object v1, Ltlc;->a:Lujx;

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method
