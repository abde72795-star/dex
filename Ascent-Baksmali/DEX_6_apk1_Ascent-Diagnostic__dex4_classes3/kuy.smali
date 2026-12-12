.class public final Lkuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile j:Ljava/lang/String;

.field public static final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkuy;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget-object v0, Lkuy;->j:Ljava/lang/String;

    if-nez v0, :cond_1d

    sget-object v0, Lkuy;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lkuy;->j:Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lkuy;->j:Ljava/lang/String;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    :goto_1d
    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_20
    sget-object v0, Lkuy;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->g0(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_2e
    move-exception v0

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_2e

    throw v0
.end method
