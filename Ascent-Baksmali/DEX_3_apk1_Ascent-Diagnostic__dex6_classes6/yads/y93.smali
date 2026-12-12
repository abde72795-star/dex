.class public final Lyads/y93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rt3;


# instance fields
.field public final synthetic a:Lyads/t93;

.field public final synthetic b:Lyads/vt3;


# direct methods
.method public constructor <init>(Lyads/t93;Lyads/vt3;)V
    .registers 3

    iput-object p1, p0, Lyads/y93;->a:Lyads/t93;

    iput-object p2, p0, Lyads/y93;->b:Lyads/vt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lyads/y93;->a:Lyads/t93;

    iget-object v0, v0, Lyads/t93;->b:Lyads/c20;

    if-eqz v0, :cond_9f

    iget-object p0, p0, Lyads/y93;->b:Lyads/vt3;

    iget-object v0, v0, Lyads/c20;->b:Lyads/al;

    if-eqz v0, :cond_9f

    iget-object v1, v0, Lyads/al;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/vk;

    iget-object v4, v4, Lyads/vk;->a:Ljava/lang/String;

    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_2c

    :cond_2b
    move-object v2, v3

    :goto_2c
    move-object v5, v2

    check-cast v5, Lyads/vk;

    if-nez v5, :cond_33

    goto/16 :goto_9f

    :cond_33
    iget-object v1, v5, Lyads/vk;->d:Lyads/kb3;

    if-nez v1, :cond_3c

    iget-object v1, v0, Lyads/al;->f:Lyads/kb3;

    if-nez v1, :cond_3c

    goto :goto_9f

    :cond_3c
    move-object v9, v1

    iget-object v6, v0, Lyads/al;->b:Lyads/g4;

    iget-object v7, v0, Lyads/al;->c:Lyads/ez3;

    iget-object v8, v0, Lyads/al;->d:Lyads/kp4;

    iget-object v10, v0, Lyads/al;->e:Lyads/uu2;

    const-string v0, "mobileads:"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_9f

    :cond_5e
    const-string v0, "assetName"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v5, Lyads/vk;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    goto :goto_9f

    :cond_6d
    iget-object p1, v7, Lyads/ez3;->a:Lyads/y20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyads/jx3;

    invoke-direct/range {v4 .. v10}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    sget-object p1, Lyads/i4;->a:Lyads/i4;

    invoke-virtual {v4, p0, p1, v3}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    return-void

    :cond_7d
    iget-boolean v0, v9, Lyads/kb3;->h:Z

    if-eqz v0, :cond_8b

    iget-object v0, v9, Lyads/kb3;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const/4 v0, 0x1

    goto :goto_8c

    :cond_8b
    const/4 v0, 0x0

    :goto_8c
    invoke-static {v9, p1, v0}, Lyads/kb3;->a(Lyads/kb3;Ljava/lang/String;Z)Lyads/kb3;

    move-result-object v9

    iget-object p1, v7, Lyads/ez3;->a:Lyads/y20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyads/jx3;

    invoke-direct/range {v4 .. v10}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    sget-object p1, Lyads/i4;->a:Lyads/i4;

    invoke-virtual {v4, p0, p1, v3}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method public final a(Lyads/vt3;Ljava/util/Map;)V
    .registers 3

    return-void
.end method
