.class public final Lyads/os3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lyads/os3;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/collections/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/os3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/os3;->a:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    sget-object v0, Lyads/os3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/os3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->clear()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/tr3;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    sget-object v0, Lyads/ur3;->a:Lyads/ur3;

    invoke-virtual {v0}, Lyads/ur3;->a()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lyads/ns3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lyads/ns3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lyads/os3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1b
    iget-object p2, p0, Lyads/os3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p2

    const/16 p3, 0x1388

    if-le p2, p3, :cond_2f

    iget-object p2, p0, Lyads/os3;->a:Lkotlin/collections/ArrayDeque;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    goto :goto_2f

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto :goto_36

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lyads/os3;->a:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_1b .. :try_end_34} :catchall_2c

    monitor-exit p1

    return-void

    :goto_36
    monitor-exit p1

    throw p0
.end method
