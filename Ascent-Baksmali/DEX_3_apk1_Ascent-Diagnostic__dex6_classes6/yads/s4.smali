.class public final Lyads/s4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/u05;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/u05;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/s4;->b:Lyads/m4;

    iput-object p3, p0, Lyads/s4;->c:Lyads/u05;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e46;Ljava/util/Map;[B)Lyads/r4;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/s4;->c:Lyads/u05;

    iget-object v1, p1, Lyads/e46;->c:Lyads/e54;

    const/4 v2, -0x1

    if-eqz v1, :cond_d

    iget v1, v1, Lyads/e54;->a:I

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    iget-object v3, p0, Lyads/s4;->b:Lyads/m4;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x19d

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x198

    if-eq v1, v2, :cond_1c

    goto :goto_45

    :cond_1c
    if-eqz p3, :cond_20

    :try_start_1e
    array-length p3, p3

    goto :goto_21

    :cond_20
    const/4 p3, 0x0

    :goto_21
    const/high16 v2, 0x1400000

    if-gt p3, v2, :cond_26

    goto :goto_45

    :cond_26
    iget-object v2, v0, Lyads/u05;->c:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-boolean v2, v2, Lyads/jy4;->R0:Z

    if-nez v2, :cond_31

    goto :goto_45

    :cond_31
    invoke-virtual {v0, p2, p3, v3, v1}, Lyads/u05;->a(Ljava/util/Map;ILyads/m4;I)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lyads/gq4;

    const-string v1, "sdk_network_debug"

    invoke-static {p2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {p3, v1, p2, v4}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p2, v0, Lyads/u05;->b:Lyads/kq4;

    invoke-interface {p2, p3}, Lyads/kq4;->a(Lyads/gq4;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_45} :catch_45

    :catch_45
    :goto_45
    sget p2, Lyads/r4;->e:I

    iget-object p1, p1, Lyads/e46;->c:Lyads/e54;

    invoke-static {p1}, Lyads/q4;->a(Lyads/e54;)Lyads/r4;

    move-result-object p1

    iget-object p2, p1, Lyads/r4;->d:Lyads/z4;

    sget-object p3, Lyads/z4;->i:Lyads/z4;

    if-ne p2, p3, :cond_6f

    new-instance p2, Lyads/y05;

    iget-object p0, p0, Lyads/s4;->a:Landroid/content/Context;

    invoke-direct {p2, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object p0, p2, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p2, Lyads/y05;->b:Landroid/content/Context;

    sget-object p3, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_61
    iput-object v4, p0, Lyads/ly4;->a:Lyads/jy4;

    invoke-static {p2}, Lyads/c80;->a(Landroid/content/Context;)Lyads/f80;

    move-result-object p0

    invoke-virtual {p0}, Lyads/f80;->a()V
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_6c

    monitor-exit p3

    goto :goto_6f

    :catchall_6c
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_6f
    :goto_6f
    return-object p1
.end method
