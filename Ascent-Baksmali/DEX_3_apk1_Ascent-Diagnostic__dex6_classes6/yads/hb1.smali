.class public final Lyads/hb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;
.implements Lyads/n31;
.implements Lyads/zl5;


# instance fields
.field public final synthetic a:Lyads/o31;

.field public final synthetic b:Lyads/cm5;

.field public c:Lyads/jv0;

.field public d:Lyads/uv;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/o31;

    invoke-direct {v0}, Lyads/o31;-><init>()V

    iput-object v0, p0, Lyads/hb1;->a:Lyads/o31;

    new-instance v0, Lyads/cm5;

    invoke-direct {v0}, Lyads/cm5;-><init>()V

    iput-object v0, p0, Lyads/hb1;->b:Lyads/cm5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lyads/i31;->c()V

    :cond_9
    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/y52;->e()V

    :cond_9
    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h()V
    .registers 1

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lyads/i31;->c()V

    :cond_9
    return-void
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final setBindingContext(Lyads/uv;)V
    .registers 2

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public final setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public final setDiv(Lyads/jv0;)V
    .registers 2

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public final setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method
