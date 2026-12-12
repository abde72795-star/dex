.class public final Lm8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luik;


# instance fields
.field public c:Lorg/chromium/ui/modelutil/PropertyModel;

.field public d:Lkik;

.field public e:Lk8d;

.field public f:Lj2u;

.field public g:Lsik;

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/util/HashSet;


# direct methods
.method public static b(Lorg/chromium/ui/modelutil/PropertyModel;Lkik;Lj2u;Lsik;)V
    .registers 7

    new-instance v0, Lm8d;

    new-instance v1, Lk8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lk8d;->a:Lkik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lm8d;->j:Ljava/util/HashSet;

    iput-object p0, v0, Lm8d;->c:Lorg/chromium/ui/modelutil/PropertyModel;

    iput-object p1, v0, Lm8d;->d:Lkik;

    iput-object v1, v0, Lm8d;->e:Lk8d;

    iput-object p2, v0, Lm8d;->f:Lj2u;

    iput-object p3, v0, Lm8d;->g:Lsik;

    invoke-virtual {p0}, Lorg/chromium/ui/modelutil/PropertyModel;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ll8d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ll8d;->c:Lm8d;

    invoke-interface {p2, p1}, Lj2u;->a(Lorg/chromium/base/Callback;)V

    invoke-virtual {p0, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/ui/modelutil/PropertyModel;Ljava/lang/Object;)V
    .registers 4

    iget-object p1, p0, Lm8d;->j:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm8d;->e:Lk8d;

    iget-object v0, p0, Lm8d;->c:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p1, p1, Lk8d;->a:Lkik;

    invoke-virtual {v0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lm8d;->d:Lkik;

    if-eq p2, p1, :cond_16

    goto :goto_1e

    :cond_16
    iget-object p1, p0, Lm8d;->i:Ljava/lang/Object;

    if-nez p1, :cond_28

    iget-boolean p1, p0, Lm8d;->h:Z

    if-eqz p1, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm8d;->h:Z

    iget-object p0, p0, Lm8d;->f:Lj2u;

    invoke-interface {p0}, Lj2u;->b()V

    return-void

    :cond_28
    invoke-virtual {p0}, Lm8d;->c()V

    return-void
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lm8d;->c:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v1, p0, Lm8d;->g:Lsik;

    iget-object v2, p0, Lm8d;->d:Lkik;

    iget-object v3, p0, Lm8d;->j:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    const/4 v5, 0x1

    goto :goto_d

    :cond_1b
    iget-object v7, p0, Lm8d;->i:Ljava/lang/Object;

    invoke-interface {v1, v0, v7, v6}, Lsik;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_21
    if-eqz v5, :cond_28

    iget-object p0, p0, Lm8d;->i:Ljava/lang/Object;

    invoke-interface {v1, v0, p0, v2}, Lsik;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    return-void
.end method
