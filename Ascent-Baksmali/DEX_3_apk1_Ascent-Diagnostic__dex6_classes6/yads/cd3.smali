.class public final Lyads/cd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/cd3;


# instance fields
.field public final a:Lyads/fd3;

.field public final b:Lyads/ed3;

.field public final c:Lyads/x05;

.field public final d:Lyads/s25;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/cd3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    new-instance v0, Lyads/fd3;

    invoke-direct {v0}, Lyads/fd3;-><init>()V

    new-instance v1, Lyads/ed3;

    invoke-direct {v1}, Lyads/ed3;-><init>()V

    sget-object v2, Lyads/x05;->k:Lyads/x05;

    if-nez v2, :cond_24

    sget-object v2, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    sget-object v3, Lyads/x05;->k:Lyads/x05;

    if-nez v3, :cond_1f

    new-instance v3, Lyads/x05;

    invoke-direct {v3}, Lyads/x05;-><init>()V

    sput-object v3, Lyads/x05;->k:Lyads/x05;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_22

    :cond_1f
    :goto_1f
    monitor-exit v2

    move-object v2, v3

    goto :goto_24

    :goto_22
    monitor-exit v2

    throw p0

    :cond_24
    :goto_24
    new-instance v3, Lyads/s25;

    new-instance v4, Lyads/a90;

    invoke-direct {v4}, Lyads/a90;-><init>()V

    new-instance v5, Lyads/y05;

    invoke-direct {v5, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4, v5}, Lyads/s25;-><init>(Lyads/a90;Lyads/wy4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/cd3;->a:Lyads/fd3;

    iput-object v1, p0, Lyads/cd3;->b:Lyads/ed3;

    iput-object v2, p0, Lyads/cd3;->c:Lyads/x05;

    iput-object v3, p0, Lyads/cd3;->d:Lyads/s25;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_46

    :cond_45
    move-object p1, v0

    :goto_46
    iput-object p1, p0, Lyads/cd3;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .registers 7

    sget-object v0, Lyads/cd3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/cd3;->c:Lyads/x05;

    invoke-virtual {v1}, Lyads/x05;->b()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lyads/cd3;->d:Lyads/s25;

    invoke-virtual {v1}, Lyads/s25;->a()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, p0, Lyads/cd3;->b:Lyads/ed3;

    iget-object v2, p0, Lyads/cd3;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/ed3;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_27
    :goto_27
    if-ge v4, v3, :cond_3d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/dd3;

    invoke-interface {v5}, Lyads/dd3;->a()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :catchall_3b
    move-exception p0

    goto :goto_4b

    :cond_3d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object p0, p0, Lyads/cd3;->a:Lyads/fd3;

    invoke-virtual {p0, v1}, Lyads/fd3;->a(Ljava/util/List;)Landroid/location/Location;

    move-result-object p0
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_3b

    goto :goto_49

    :cond_48
    const/4 p0, 0x0

    :goto_49
    monitor-exit v0

    return-object p0

    :goto_4b
    monitor-exit v0

    throw p0
.end method
