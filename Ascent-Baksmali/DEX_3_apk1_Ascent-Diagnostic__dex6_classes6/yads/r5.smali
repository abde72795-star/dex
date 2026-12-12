.class public final Lyads/r5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/s5;


# direct methods
.method public constructor <init>(Lyads/wy4;)V
    .registers 4

    sget-object v0, Lyads/s5;->d:Lyads/s5;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/s5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/s5;->d:Lyads/s5;

    if-nez v1, :cond_15

    new-instance v1, Lyads/s5;

    invoke-direct {v1}, Lyads/s5;-><init>()V

    sput-object v1, Lyads/s5;->d:Lyads/s5;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/r5;->a:Lyads/wy4;

    iput-object v0, p0, Lyads/r5;->b:Lyads/s5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lyads/r5;->b:Lyads/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyads/s5;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v0, Lyads/s5;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_3c

    monitor-exit v1

    iget-object p0, p0, Lyads/r5;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget p0, p0, Lyads/jy4;->a:I

    if-eqz p0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x5

    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_3c
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
