.class public final Lr1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0e;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ListView;

.field public final e:Landroid/widget/ListView;

.field public final f:Landroid/content/Context;

.field public final g:Llie;

.field public final h:Llie;

.field public final synthetic i:Lu1b;


# direct methods
.method public constructor <init>(Lu1b;Landroid/view/View;Landroid/widget/ListView;Landroid/widget/ListView;Llie;Llie;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr1b;->i:Lu1b;

    iput-object p2, p0, Lr1b;->c:Landroid/view/View;

    iput-object p3, p0, Lr1b;->d:Landroid/widget/ListView;

    iput-object p4, p0, Lr1b;->e:Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr1b;->f:Landroid/content/Context;

    iput-object p5, p0, Lr1b;->g:Llie;

    iput-object p6, p0, Lr1b;->h:Llie;

    return-void
.end method


# virtual methods
.method public final m(Lp0e;IILjava/lang/Object;)V
    .registers 7

    check-cast p4, Ljava/lang/Void;

    if-eqz p2, :cond_5

    return-void

    :cond_5
    sget p1, Lotk;->hierarchicalmenu_a11y_default_pane_title:I

    iget-object p2, p0, Lr1b;->f:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lr1b;->g:Llie;

    const/4 p4, 0x0

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Li0e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p3, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :cond_1f
    iget-object v0, p0, Lr1b;->h:Llie;

    invoke-virtual {v0}, Li0e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v0, v0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    instance-of v1, v0, Lkie;

    if-eqz v1, :cond_43

    check-cast v0, Lkie;

    iget-object v1, p0, Lr1b;->i:Lu1b;

    iget-object v1, v1, Lu1b;->b:Lv1b;

    invoke-static {v0, v1, p2}, Lu1b;->b(Lkie;Lv1b;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_43

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_43
    iget-object p2, p0, Lr1b;->c:Landroid/view/View;

    invoke-static {p1, p2}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    iget-object p1, p0, Lr1b;->e:Landroid/widget/ListView;

    invoke-virtual {p1, p4}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p0, p0, Lr1b;->d:Landroid/widget/ListView;

    if-eqz p0, :cond_5c

    if-eqz p3, :cond_5c

    invoke-virtual {p3}, Li0e;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5c

    invoke-virtual {p0, p4}, Landroid/widget/ListView;->setSelection(I)V

    :cond_5c
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
