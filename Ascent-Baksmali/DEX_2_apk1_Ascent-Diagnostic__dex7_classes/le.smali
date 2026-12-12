.class public Lle;
.super Lcyc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final e:Lke;

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Lohd;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .registers 3

    invoke-direct {p0}, Lcyc;-><init>()V

    new-instance v0, Lke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lke;->c:Lle;

    iput-object v0, p0, Lle;->e:Lke;

    iput-object p1, p0, Lle;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 3

    iget-object v0, p0, Lle;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_b

    goto :goto_1f

    :cond_b
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcyc;->d(Landroid/view/View;)Z

    move-result v1

    iput-boolean v1, p0, Lle;->h:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lle;->g:Lohd;

    if-nez v0, :cond_20

    :goto_1f
    return-void

    :cond_20
    invoke-virtual {v0}, Lphd;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5g;

    iget-object p0, p0, Lle;->e:Lke;

    invoke-interface {v0, p0}, Ls5g;->c(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lle;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lle;->g:Lohd;

    if-nez v0, :cond_1a

    :goto_19
    return-void

    :cond_1a
    invoke-virtual {v0}, Lphd;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5g;

    iget-object p0, p0, Lle;->e:Lke;

    invoke-interface {v0, p0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public final i(Z)V
    .registers 4

    iget-boolean v0, p0, Lle;->h:Z

    if-ne v0, p1, :cond_5

    goto :goto_20

    :cond_5
    iput-boolean p1, p0, Lle;->h:Z

    iget-object p0, p0, Lcyc;->c:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyc;

    invoke-interface {v0, p1}, Lbyc;->g(Z)V

    goto :goto_d

    :cond_20
    :goto_20
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p1, p0, Lle;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_b

    return-void

    :cond_b
    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcyc;->d(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lle;->i(Z)V

    return-void
.end method
