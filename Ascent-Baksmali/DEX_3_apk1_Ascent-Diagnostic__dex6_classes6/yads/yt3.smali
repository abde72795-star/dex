.class public final Lyads/yt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/en2;


# instance fields
.field public final a:Lyads/vt3;

.field public final b:Lyads/kt3;

.field public final c:Lyads/py5;

.field public final d:Lyads/y56;

.field public final e:Lyads/gt3;

.field public final f:Lyads/zm2;

.field public final g:Lyads/jy4;

.field public h:Lyads/u20;

.field public i:Z


# direct methods
.method public constructor <init>(Lyads/vt3;Lyads/kt3;Lyads/py5;)V
    .registers 9

    new-instance v0, Lyads/y56;

    invoke-direct {v0, p1}, Lyads/y56;-><init>(Lyads/vt3;)V

    new-instance v1, Lyads/gt3;

    invoke-direct {v1}, Lyads/gt3;-><init>()V

    new-instance v2, Lyads/zm2;

    invoke-direct {v2}, Lyads/zm2;-><init>()V

    new-instance v3, Lyads/y05;

    iget-object v4, p1, Lyads/cb4;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v4, v3, Lyads/y05;->a:Lyads/ly4;

    iget-object v3, v3, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v4, v3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yt3;->a:Lyads/vt3;

    iput-object p2, p0, Lyads/yt3;->b:Lyads/kt3;

    iput-object p3, p0, Lyads/yt3;->c:Lyads/py5;

    iput-object v0, p0, Lyads/yt3;->d:Lyads/y56;

    iput-object v1, p0, Lyads/yt3;->e:Lyads/gt3;

    iput-object v2, p0, Lyads/yt3;->f:Lyads/zm2;

    iput-object v3, p0, Lyads/yt3;->g:Lyads/jy4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yt3;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lyads/yt3;->g:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->I0:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lyads/yt3;->i:Z

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    iget-object v0, p0, Lyads/yt3;->h:Lyads/u20;

    const/4 v1, 0x0

    if-eqz v0, :cond_90

    iget-object v2, p0, Lyads/yt3;->a:Lyads/vt3;

    check-cast v0, Lyads/dt3;

    const-string v3, "mobileads:"

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_60

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v5, "click"

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_90

    :cond_2f
    const-string v3, "assetName"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, Lyads/dt3;->b:Lyads/x20;

    iget-object v3, v3, Lyads/x20;->a:Lyads/vk;

    iget-object v3, v3, Lyads/vk;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_90

    :cond_42
    iget-object p1, v0, Lyads/dt3;->b:Lyads/x20;

    iget-object v10, v0, Lyads/dt3;->a:Lyads/kb3;

    iget-object v8, p1, Lyads/x20;->c:Lyads/ez3;

    iget-object v0, v8, Lyads/ez3;->a:Lyads/y20;

    iget-object v6, p1, Lyads/x20;->a:Lyads/vk;

    iget-object v7, p1, Lyads/x20;->b:Lyads/g4;

    iget-object v9, p1, Lyads/x20;->d:Lyads/kp4;

    iget-object v11, p1, Lyads/x20;->e:Lyads/uu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyads/jx3;

    invoke-direct/range {v5 .. v11}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    sget-object p1, Lyads/i4;->a:Lyads/i4;

    invoke-virtual {v5, v2, p1, v4}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    goto :goto_90

    :cond_60
    iget-object v3, v0, Lyads/dt3;->a:Lyads/kb3;

    iget-boolean v5, v3, Lyads/kb3;->h:Z

    if-eqz v5, :cond_70

    iget-object v5, v3, Lyads/kb3;->d:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const/4 v5, 0x1

    goto :goto_71

    :cond_70
    move v5, v1

    :goto_71
    invoke-static {v3, p1, v5}, Lyads/kb3;->a(Lyads/kb3;Ljava/lang/String;Z)Lyads/kb3;

    move-result-object v11

    iget-object p1, v0, Lyads/dt3;->b:Lyads/x20;

    iget-object v9, p1, Lyads/x20;->c:Lyads/ez3;

    iget-object v0, v9, Lyads/ez3;->a:Lyads/y20;

    iget-object v7, p1, Lyads/x20;->a:Lyads/vk;

    iget-object v8, p1, Lyads/x20;->b:Lyads/g4;

    iget-object v10, p1, Lyads/x20;->d:Lyads/kp4;

    iget-object v12, p1, Lyads/x20;->e:Lyads/uu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyads/jx3;

    invoke-direct/range {v6 .. v12}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    sget-object p1, Lyads/i4;->a:Lyads/i4;

    invoke-virtual {v6, v2, p1, v4}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    :cond_90
    :goto_90
    iput-boolean v1, p0, Lyads/yt3;->i:Z

    return-void
.end method

.method public final a(Lyads/vt3;Ljava/util/Map;)V
    .registers 3

    return-void
.end method

.method public final a(Z)V
    .registers 2

    return-void
.end method
