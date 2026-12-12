.class public abstract Lepg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhpg;

.field public final b:Lkotlin/collections/EmptyList;

.field public final c:Lkotlin/collections/EmptyList;

.field public d:Z

.field public e:Lbpg;


# direct methods
.method public constructor <init>(Lhpg;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepg;->a:Lhpg;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lepg;->b:Lkotlin/collections/EmptyList;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lepg;->c:Lkotlin/collections/EmptyList;

    iput-boolean p2, p0, Lepg;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lepg;->e:Lbpg;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lbpg;->c:Z

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-boolean p0, p0, Lepg;->d:Z

    return p0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lapg;)V
    .registers 2

    return-void
.end method

.method public e(Lapg;)V
    .registers 2

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lepg;->e:Lbpg;

    if-eqz v0, :cond_36

    iget-object v1, v0, Lbpg;->f:Lnjg;

    invoke-virtual {v1, p0}, Lnjg;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, Lbpg;->d:Lkpg;

    iget-object v1, v0, Lkpg;->g:Lepg;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget v1, v0, Lkpg;->h:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual {p0}, Lepg;->b()V

    :goto_20
    iput-object v2, v0, Lkpg;->g:Lepg;

    const/4 v1, 0x0

    iput v1, v0, Lkpg;->h:I

    iput-object v2, v0, Lkpg;->i:Lipg;

    :cond_27
    iget-object v1, v0, Lkpg;->e:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lkpg;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lepg;->e:Lbpg;

    invoke-virtual {v0}, Lkpg;->b()V

    :cond_36
    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Lepg;->d:Z

    if-ne v0, p1, :cond_5

    goto :goto_12

    :cond_5
    iput-boolean p1, p0, Lepg;->d:Z

    iget-object p0, p0, Lepg;->e:Lbpg;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lbpg;->d:Lkpg;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lkpg;->b()V

    :cond_12
    :goto_12
    return-void
.end method
