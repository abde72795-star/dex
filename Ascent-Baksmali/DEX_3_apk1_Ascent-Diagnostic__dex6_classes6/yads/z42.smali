.class public final Lyads/z42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hf4;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lyads/a52;


# direct methods
.method public constructor <init>(Lyads/a52;)V
    .registers 2

    iput-object p1, p0, Lyads/z42;->d:Lyads/a52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ms0;)V
    .registers 3

    iget-object p1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p1, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p1}, Lyads/z32;->m()V

    iget-object p1, p1, Lyads/z32;->x:Lyads/ec5;

    iget p1, p1, Lyads/ec5;->h:I

    iget-object v0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, v0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->x:Lyads/ec5;

    iget-boolean v0, v0, Lyads/ec5;->i:Z

    invoke-virtual {p0, p1, v0}, Lyads/z42;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method public final a(Lyads/pf0;)V
    .registers 2

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->g:Lyads/v06;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/pf0;->c:Lyads/nu2;

    iput-object p1, p0, Lyads/v06;->b:Ljava/util/List;

    invoke-virtual {p0}, Lyads/v06;->a()V

    return-void
.end method

.method public final a(Lyads/ve4;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/z42;->a:Z

    iget-object v0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, v0, Lyads/a52;->i:Lyads/qz5;

    invoke-virtual {v0}, Lyads/qz5;->a()V

    iget-object v0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, v0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->j()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v1, v1, Lyads/a52;->c:Lyads/uz5;

    iget-object v2, v1, Lyads/uz5;->b:Lyads/gw5;

    invoke-virtual {v2}, Lyads/gw5;->a()Lyads/hq4;

    move-result-object v2

    const-string v3, "error_message"

    invoke-virtual {v2, v0, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyads/gq4;

    iget-object v3, v2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lyads/hq4;->b:Lyads/h;

    invoke-static {v3}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "video_ad_player_error"

    invoke-direct {v0, v4, v3, v2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v1, v1, Lyads/uz5;->a:Lyads/kq4;

    invoke-interface {v1, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object v1, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz v0, :cond_53

    if-eqz v1, :cond_53

    iget-object p0, p0, Lyads/a52;->e:Lyads/q24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/q24;->a(Ljava/lang/Throwable;)Lyads/jw5;

    move-result-object p0

    new-instance v1, Lyads/kw5;

    invoke-direct {v1, p0, p1}, Lyads/kw5;-><init>(Lyads/jw5;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lyads/lw5;->a(Lyads/kw5;)V

    :cond_53
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .registers 6

    iget-object v0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, v0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->a0:Lyads/ms0;

    iget v1, v0, Lyads/ms0;->e:I

    iget v0, v0, Lyads/ms0;->d:I

    sub-int/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_1b

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    :cond_1b
    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->g:Lyads/v06;

    iput v2, p0, Lyads/v06;->d:F

    iput-boolean p2, p0, Lyads/v06;->e:Z

    invoke-virtual {p0}, Lyads/v06;->a()V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .registers 4

    iget-object v0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, v0, Lyads/a52;->i:Lyads/qz5;

    iput-boolean p1, v0, Lyads/qz5;->d:Z

    invoke-virtual {v0}, Lyads/qz5;->b()V

    const/4 v0, 0x1

    if-eqz p1, :cond_35

    iget-boolean p1, p0, Lyads/z42;->a:Z

    if-nez p1, :cond_20

    iget-object p1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v1, p1, Lyads/a52;->k:Lyads/lw5;

    iget-object p1, p1, Lyads/a52;->j:Lyads/l34;

    if-eqz v1, :cond_48

    if-eqz p1, :cond_48

    iput-boolean v0, p0, Lyads/z42;->a:Z

    invoke-interface {v1}, Lyads/lw5;->a()V

    return-void

    :cond_20
    iget-boolean p1, p0, Lyads/z42;->c:Z

    if-eqz p1, :cond_48

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/z42;->c:Z

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz p1, :cond_48

    if-eqz p0, :cond_48

    invoke-interface {p1}, Lyads/lw5;->c()V

    return-void

    :cond_35
    iget-boolean p1, p0, Lyads/z42;->b:Z

    if-nez p1, :cond_48

    iput-boolean v0, p0, Lyads/z42;->c:Z

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz p1, :cond_48

    if-eqz p0, :cond_48

    invoke-interface {p1}, Lyads/lw5;->e()V

    :cond_48
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .registers 3

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->i:Lyads/qz5;

    iput-boolean p1, p0, Lyads/qz5;->c:Z

    invoke-virtual {p0}, Lyads/qz5;->b()V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_51

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_22

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    goto :goto_61

    :cond_b
    iput-boolean v1, p0, Lyads/z42;->a:Z

    iget-object p1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p1, Lyads/a52;->i:Lyads/qz5;

    invoke-virtual {p1}, Lyads/qz5;->a()V

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz p1, :cond_61

    if-eqz p0, :cond_61

    invoke-interface {p1}, Lyads/lw5;->b()V

    return-void

    :cond_22
    iget-object p1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p1, Lyads/a52;->i:Lyads/qz5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/pz5;->e:Lyads/pz5;

    iput-object v0, p1, Lyads/qz5;->b:Lyads/pz5;

    invoke-virtual {p1}, Lyads/qz5;->b()V

    iget-object p1, p0, Lyads/z42;->d:Lyads/a52;

    iget-object v0, p1, Lyads/a52;->k:Lyads/lw5;

    iget-object p1, p1, Lyads/a52;->j:Lyads/l34;

    if-eqz v0, :cond_3d

    if-eqz p1, :cond_3d

    invoke-interface {v0}, Lyads/lw5;->i()V

    :cond_3d
    iget-boolean p1, p0, Lyads/z42;->b:Z

    if-eqz p1, :cond_61

    iput-boolean v1, p0, Lyads/z42;->b:Z

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz p1, :cond_61

    if-eqz p0, :cond_61

    invoke-interface {p1}, Lyads/lw5;->f()V

    return-void

    :cond_51
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/z42;->b:Z

    iget-object p0, p0, Lyads/z42;->d:Lyads/a52;

    iget-object p1, p0, Lyads/a52;->k:Lyads/lw5;

    iget-object p0, p0, Lyads/a52;->j:Lyads/l34;

    if-eqz p1, :cond_61

    if-eqz p0, :cond_61

    invoke-interface {p1}, Lyads/lw5;->g()V

    :cond_61
    :goto_61
    return-void
.end method
