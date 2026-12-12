.class public final Lkgt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lhi3;->a:I

    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    if-eqz p0, :cond_7

    return-void

    :cond_7
    const-string p0, "Operation is not allowed after destroy()."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 3

    invoke-virtual {p0}, Lkgt;->a()V

    iget-object v0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lkgt;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgt;

    invoke-interface {v0}, Ljgt;->destroy()V

    goto :goto_10

    :cond_20
    return-void
.end method

.method public final c(Ljava/lang/Class;)Ljgt;
    .registers 2

    invoke-virtual {p0}, Lkgt;->a()V

    iget-object p0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgt;

    return-object p0
.end method

.method public final d(Ljava/lang/Class;)V
    .registers 2

    invoke-virtual {p0}, Lkgt;->a()V

    iget-object p0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgt;

    if-eqz p0, :cond_14

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgt;

    return-void

    :cond_14
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final e(Ljava/lang/Class;Ljgt;)V
    .registers 3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lkgt;->a()V

    iget-object p0, p0, Lkgt;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
