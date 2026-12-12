.class public final Lyads/id3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/gd3;

.field public final b:Lyads/pc4;

.field public c:Lyads/hd3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lyads/gd3;

    invoke-direct {v0, p1, p2}, Lyads/gd3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Lyads/pc4;

    invoke-direct {p2, p1}, Lyads/pc4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/id3;->a:Lyads/gd3;

    iput-object p2, p0, Lyads/id3;->b:Lyads/pc4;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/id3;->c:Lyads/hd3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hd3;
    .registers 5

    iget-object v0, p0, Lyads/id3;->a:Lyads/gd3;

    iget-object v1, v0, Lyads/gd3;->b:Lyads/io4;

    iget-object v1, v0, Lyads/gd3;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-object v1, v2

    :goto_d
    if-eqz v1, :cond_23

    iget-object v0, v0, Lyads/gd3;->c:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getFusedLocationProviderClient"

    invoke-static {v1, v3, v0}, Lyads/io4;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lyads/ye2;

    invoke-direct {v1, v0}, Lyads/ye2;-><init>(Ljava/lang/Object;)V

    goto :goto_24

    :cond_23
    move-object v1, v2

    :goto_24
    if-eqz v1, :cond_4d

    iget-object v0, p0, Lyads/id3;->b:Lyads/pc4;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v3}, Lyads/pc4;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lyads/id3;->b:Lyads/pc4;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v3}, Lyads/pc4;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez v0, :cond_3a

    if-eqz p0, :cond_4d

    :cond_3a
    iget-object p0, v1, Lyads/ye2;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLastLocation"

    invoke-static {p0, v1, v0}, Lyads/ho4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4d

    new-instance v0, Lyads/hd3;

    invoke-direct {v0, p0}, Lyads/hd3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4d
    return-object v2
.end method
