.class public final La0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmkf;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/view/LayoutInflater;

.field public e:Liif;

.field public f:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public final g:I

.field public h:Llkf;

.field public i:Lzzd;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La0e;->g:I

    iput-object p1, p0, La0e;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La0e;->d:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Liif;Z)V
    .registers 3

    iget-object p0, p0, La0e;->h:Llkf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Llkf;->a(Liif;Z)V

    :cond_7
    return-void
.end method

.method public final b(Llkf;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lpjp;)Z
    .registers 8

    invoke-virtual {p1}, Liif;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Liif;->a:Landroid/content/Context;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    new-instance v0, Lbjf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbjf;->c:Liif;

    new-instance v2, Llt;

    invoke-direct {v2, v1}, Llt;-><init>(Landroid/content/Context;)V

    new-instance v3, La0e;

    invoke-virtual {v2}, Llt;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lhtk;->abc_list_menu_item_layout:I

    invoke-direct {v3, v4, v5}, La0e;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, Lbjf;->e:La0e;

    iput-object v0, v3, La0e;->h:Llkf;

    invoke-virtual {p1, v3, v1}, Liif;->b(Lmkf;Landroid/content/Context;)V

    iget-object v1, v0, Lbjf;->e:La0e;

    iget-object v3, v1, La0e;->i:Lzzd;

    if-nez v3, :cond_35

    new-instance v3, Lzzd;

    invoke-direct {v3, v1}, Lzzd;-><init>(La0e;)V

    iput-object v3, v1, La0e;->i:Lzzd;

    :cond_35
    invoke-virtual {v2, v3, v0}, Llt;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Llt;

    iget-object v1, p1, Liif;->o:Landroid/view/View;

    iget-object v3, v2, Llt;->a:Lgt;

    if-eqz v1, :cond_41

    iput-object v1, v3, Lgt;->e:Landroid/view/View;

    goto :goto_4a

    :cond_41
    iget-object v1, p1, Liif;->n:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, Lgt;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Liif;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Llt;->setTitle(Ljava/lang/CharSequence;)Llt;

    :goto_4a
    iput-object v0, v3, Lgt;->m:Lbjf;

    invoke-virtual {v2}, Llt;->create()Lmt;

    move-result-object v1

    iput-object v1, v0, Lbjf;->d:Lmt;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lbjf;->d:Lmt;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lbjf;->d:Lmt;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, La0e;->h:Llkf;

    if-eqz p0, :cond_76

    invoke-interface {p0, p1}, Llkf;->b(Liif;)Z

    :cond_76
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, La0e;->i:Lzzd;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lzzd;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final h(Landroid/content/Context;Liif;)V
    .registers 4

    iget-object v0, p0, La0e;->c:Landroid/content/Context;

    if-eqz v0, :cond_10

    iput-object p1, p0, La0e;->c:Landroid/content/Context;

    iget-object v0, p0, La0e;->d:Landroid/view/LayoutInflater;

    if-nez v0, :cond_10

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La0e;->d:Landroid/view/LayoutInflater;

    :cond_10
    iput-object p2, p0, La0e;->e:Liif;

    iget-object p0, p0, La0e;->i:Lzzd;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lzzd;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, La0e;->e:Liif;

    iget-object p2, p0, La0e;->i:Lzzd;

    invoke-virtual {p2, p3}, Lzzd;->b(I)Lkjf;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    return-void
.end method
