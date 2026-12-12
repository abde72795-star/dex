.class public final Ln09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile b:Ln09;

.field public static final c:Ln09;


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Ln09;->a:Ljava/util/Map;

    sput-object v0, Ln09;->c:Ln09;

    return-void
.end method

.method public static a()Ln09;
    .registers 4

    sget-object v0, Lh00;->a:Ljava/lang/Class;

    sget-object v0, Ln09;->b:Ln09;

    if-nez v0, :cond_2f

    const-class v1, Ln09;

    monitor-enter v1

    :try_start_9
    sget-object v0, Ln09;->b:Ln09;

    if-nez v0, :cond_2b

    const-string v0, "getEmptyRegistry"

    sget-object v2, Li09;->a:Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_29

    const/4 v3, 0x0

    if-nez v2, :cond_15

    goto :goto_20

    :cond_15
    :try_start_15
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln09;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_20
    .catchall {:try_start_15 .. :try_end_1f} :catchall_29

    move-object v3, v0

    :catch_20
    :goto_20
    if-eqz v3, :cond_24

    move-object v0, v3

    goto :goto_26

    :cond_24
    :try_start_24
    sget-object v0, Ln09;->c:Ln09;

    :goto_26
    sput-object v0, Ln09;->b:Ln09;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v1

    return-object v0

    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    return-object v0
.end method
