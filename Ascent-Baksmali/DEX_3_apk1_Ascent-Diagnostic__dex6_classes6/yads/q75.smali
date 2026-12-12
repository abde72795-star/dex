.class public final Lyads/q75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d44;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q75;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Lyads/ez3;)V
    .registers 2

    return-void
.end method

.method public final a(Lyads/ez3;Lyads/w20;)V
    .registers 6

    iget-object p0, p0, Lyads/q75;->a:Ljava/util/List;

    if-eqz p0, :cond_2c

    new-instance v0, Lyads/eb;

    invoke-direct {v0, p1, p2}, Lyads/eb;-><init>(Lyads/ez3;Lyads/w20;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/vk;

    invoke-virtual {p1, p2}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_d

    iget-object v2, p2, Lyads/vk;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lyads/wk;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, Lyads/wk;->a(Lyads/vk;Lyads/o16;)V

    goto :goto_d

    :cond_2c
    return-void
.end method
