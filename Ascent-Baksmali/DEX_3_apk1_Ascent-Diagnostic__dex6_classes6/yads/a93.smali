.class public final Lyads/a93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dd3;


# instance fields
.field public final a:Lyads/fd3;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lyads/de5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/fd3;

    invoke-direct {v0}, Lyads/fd3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/a93;->a:Lyads/fd3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iput-object v0, p0, Lyads/a93;->b:Landroid/location/LocationManager;

    sget-object v1, Lyads/de5;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lyads/de5;

    invoke-direct {v1, p1, v0}, Lyads/de5;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    iput-object v1, p0, Lyads/a93;->c:Lyads/de5;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lyads/a93;->b:Landroid/location/LocationManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz v1, :cond_66

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lyads/a93;->c:Lyads/de5;

    iget-object v5, v4, Lyads/de5;->b:Lyads/pc4;

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v5, v6}, Lyads/pc4;->a(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v4, Lyads/de5;->b:Lyads/pc4;

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v6, v7}, Lyads/pc4;->a(Ljava/lang/String;)Z

    move-result v6

    sget-object v7, Lyads/de5;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Lyads/de5;->d:Ljava/util/HashSet;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    if-nez v7, :cond_55

    if-eqz v5, :cond_55

    if-eqz v6, :cond_55

    goto :goto_4c

    :cond_48
    if-nez v7, :cond_55

    if-eqz v5, :cond_55

    :goto_4c
    :try_start_4c
    iget-object v4, v4, Lyads/de5;->a:Landroid/location/LocationManager;

    if-eqz v4, :cond_55

    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_55

    goto :goto_56

    :catchall_55
    :cond_55
    move-object v3, v0

    :goto_56
    if-eqz v3, :cond_15

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_5c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object p0, p0, Lyads/a93;->a:Lyads/fd3;

    invoke-virtual {p0, v0}, Lyads/fd3;->a(Ljava/util/List;)Landroid/location/Location;

    move-result-object v0

    :cond_66
    return-object v0
.end method
