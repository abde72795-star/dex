.class public Lpjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public synthetic e:Lqsx;


# direct methods
.method public constructor <init>(Lqsx;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjx;->e:Lqsx;

    iget-object p1, p1, Lqsx;->d:Ljava/util/Collection;

    iput-object p1, p0, Lpjx;->d:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    iput-object p1, p0, Lpjx;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lpjx;->e:Lqsx;

    invoke-virtual {v0}, Lqsx;->zzb()V

    iget-object v0, v0, Lqsx;->d:Ljava/util/Collection;

    iget-object p0, p0, Lpjx;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lpjx;->a()V

    iget-object p0, p0, Lpjx;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Lpjx;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lpjx;->e:Lqsx;

    iget-object v0, p0, Lqsx;->g:Lw2y;

    invoke-virtual {p0}, Lqsx;->b()V

    return-void
.end method
