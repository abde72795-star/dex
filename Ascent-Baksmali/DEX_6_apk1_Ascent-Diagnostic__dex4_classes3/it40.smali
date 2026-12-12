.class public final Lit40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile b:Lit40;

.field public static final c:Lit40;


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lit40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Lit40;->a:Ljava/util/Map;

    sput-object v0, Lit40;->c:Lit40;

    return-void
.end method

.method public static a()Lit40;
    .registers 2

    sget-object v0, Lit40;->b:Lit40;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-class v0, Lit40;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lit40;->b:Lit40;

    if-eqz v1, :cond_10

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    goto :goto_1a

    :cond_10
    sget v1, Lis40;->a:I

    invoke-static {}, Lst40;->a()Lit40;

    move-result-object v1

    sput-object v1, Lit40;->b:Lit40;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_e

    throw v1
.end method
