.class public abstract Lyads/au;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lyads/qj3;

.field public final d:Lyads/kz1;

.field public e:Landroid/os/Looper;

.field public f:Lyads/lh5;

.field public g:Lyads/rf4;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lyads/au;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lyads/au;->b:Ljava/util/HashSet;

    new-instance v0, Lyads/qj3;

    invoke-direct {v0}, Lyads/qj3;-><init>()V

    iput-object v0, p0, Lyads/au;->c:Lyads/qj3;

    new-instance v0, Lyads/kz1;

    invoke-direct {v0}, Lyads/kz1;-><init>()V

    iput-object v0, p0, Lyads/au;->d:Lyads/kz1;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public abstract a(Lyads/fj3;)V
.end method

.method public final a(Lyads/lh5;)V
    .registers 6

    iput-object p1, p0, Lyads/au;->f:Lyads/lh5;

    iget-object v0, p0, Lyads/au;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/oj3;

    invoke-interface {v3, p0, p1}, Lyads/oj3;->a(Lyads/au;Lyads/lh5;)V

    goto :goto_9

    :cond_17
    return-void
.end method

.method public final a(Lyads/oj3;)V
    .registers 4

    iget-object v0, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_18

    iget-object p1, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lyads/au;->a()V

    :cond_18
    return-void
.end method

.method public abstract a(Lyads/xl5;)V
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public final b(Lyads/oj3;)V
    .registers 4

    iget-object v0, p0, Lyads/au;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lyads/au;->b()V

    :cond_15
    return-void
.end method

.method public abstract c()Lyads/ui3;
.end method

.method public final c(Lyads/oj3;)V
    .registers 3

    iget-object v0, p0, Lyads/au;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/au;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/au;->e:Landroid/os/Looper;

    iput-object p1, p0, Lyads/au;->f:Lyads/lh5;

    iput-object p1, p0, Lyads/au;->g:Lyads/rf4;

    iget-object p1, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lyads/au;->e()V

    return-void

    :cond_1d
    invoke-virtual {p0, p1}, Lyads/au;->a(Lyads/oj3;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
