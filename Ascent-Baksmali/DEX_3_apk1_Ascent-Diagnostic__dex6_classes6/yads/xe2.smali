.class public final Lyads/xe2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dd3;


# instance fields
.field public final a:Lyads/id3;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lyads/id3;

    invoke-direct {v0, p1, p2}, Lyads/id3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/xe2;->a:Lyads/id3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xe2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .registers 8

    iget-object v0, p0, Lyads/xe2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/xe2;->a:Lyads/id3;

    iget-object v2, v1, Lyads/id3;->c:Lyads/hd3;

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    invoke-virtual {v1}, Lyads/id3;->a()Lyads/hd3;

    move-result-object v2

    :goto_e
    const/4 v1, 0x0

    if-eqz v2, :cond_4f

    iget-object v3, v2, Lyads/hd3;->a:Ljava/lang/Object;

    const-string v4, "isComplete"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lyads/ho4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_25

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_26

    :catchall_23
    move-exception p0

    goto :goto_51

    :cond_25
    move-object v3, v1

    :goto_26
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2e

    :cond_2d
    move v3, v5

    :goto_2e
    if-eqz v3, :cond_4f

    iget-object v2, v2, Lyads/hd3;->a:Ljava/lang/Object;

    const-string v3, "getResult"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lyads/ho4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/location/Location;

    if-eqz v3, :cond_41

    move-object v1, v2

    check-cast v1, Landroid/location/Location;

    :cond_41
    iget-object p0, p0, Lyads/xe2;->a:Lyads/id3;

    invoke-virtual {p0}, Lyads/id3;->a()Lyads/hd3;

    move-result-object v2

    iput-object v2, p0, Lyads/id3;->c:Lyads/hd3;

    invoke-virtual {p0}, Lyads/id3;->a()Lyads/hd3;

    move-result-object v2

    iput-object v2, p0, Lyads/id3;->c:Lyads/hd3;
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_23

    :cond_4f
    monitor-exit v0

    return-object v1

    :goto_51
    monitor-exit v0

    throw p0
.end method
