.class public Llt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgt;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmt;->h(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Llt;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgt;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p2, p1}, Lmt;->h(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, v0, Lgt;->u:I

    iput-object v1, v0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    const-string p1, "layout_inflater"

    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, v0, Lgt;->b:Landroid/view/LayoutInflater;

    iput-object v0, p0, Llt;->a:Lgt;

    iput p2, p0, Llt;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 4

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->o:Landroid/widget/ListAdapter;

    iput-object p2, v0, Lgt;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public c(I)Llt;
    .registers 4

    iget-object v0, p0, Llt;->a:Lgt;

    iget-object v1, v0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgt;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public create()Lmt;
    .registers 11

    new-instance v0, Lmt;

    iget-object v2, p0, Llt;->a:Lgt;

    iget-object v1, v2, Lgt;->a:Landroid/view/ContextThemeWrapper;

    iget-object v3, v2, Lgt;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Llt;->b:I

    invoke-direct {v0, v1, p0}, Lmt;-><init>(Landroid/content/Context;I)V

    iget-object p0, v2, Lgt;->e:Landroid/view/View;

    const/4 v7, 0x0

    iget-object v8, v0, Lmt;->i:Lkt;

    if-eqz p0, :cond_17

    iput-object p0, v8, Lkt;->w:Landroid/view/View;

    goto :goto_3b

    :cond_17
    iget-object p0, v2, Lgt;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_29

    iput-object p0, v8, Lkt;->d:Ljava/lang/CharSequence;

    iget-object v1, v8, Lkt;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v1, v8, Lkt;->c:Landroid/view/Window;

    invoke-virtual {v1, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_29
    iget-object p0, v2, Lgt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3b

    iput-object p0, v8, Lkt;->s:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, Lkt;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v8, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3b
    :goto_3b
    iget-object p0, v2, Lgt;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_48

    iput-object p0, v8, Lkt;->e:Ljava/lang/CharSequence;

    iget-object v1, v8, Lkt;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_48

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object p0, v2, Lgt;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_4d

    goto :goto_53

    :cond_4d
    const/4 v1, -0x1

    iget-object v4, v2, Lgt;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v1, p0, v4}, Lkt;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_53
    iget-object p0, v2, Lgt;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_58

    goto :goto_5e

    :cond_58
    const/4 v1, -0x2

    iget-object v4, v2, Lgt;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8, v1, p0, v4}, Lkt;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_5e
    iget-object p0, v2, Lgt;->n:[Ljava/lang/CharSequence;

    const/4 v9, 0x1

    if-nez p0, :cond_67

    iget-object p0, v2, Lgt;->o:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_d4

    :cond_67
    iget-object p0, v2, Lgt;->b:Landroid/view/LayoutInflater;

    iget v1, v8, Lkt;->A:I

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean p0, v2, Lgt;->s:Z

    if-eqz p0, :cond_81

    new-instance v1, Ldt;

    iget v4, v8, Lkt;->B:I

    iget-object v5, v2, Lgt;->n:[Ljava/lang/CharSequence;

    invoke-direct/range {v1 .. v6}, Ldt;-><init>(Lgt;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_99

    :cond_81
    iget-boolean p0, v2, Lgt;->t:Z

    if-eqz p0, :cond_88

    iget p0, v8, Lkt;->C:I

    goto :goto_8a

    :cond_88
    iget p0, v8, Lkt;->D:I

    :goto_8a
    iget-object v1, v2, Lgt;->o:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_8f

    goto :goto_99

    :cond_8f
    new-instance v1, Ljt;

    const v4, 0x1020014

    iget-object v5, v2, Lgt;->n:[Ljava/lang/CharSequence;

    invoke-direct {v1, v3, p0, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_99
    iput-object v1, v8, Lkt;->x:Landroid/widget/ListAdapter;

    iget p0, v2, Lgt;->u:I

    iput p0, v8, Lkt;->y:I

    iget-object p0, v2, Lgt;->p:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_b0

    new-instance p0, Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Let;->d:Lgt;

    iput-object v8, p0, Let;->c:Lkt;

    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_c2

    :cond_b0
    iget-object p0, v2, Lgt;->v:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz p0, :cond_c2

    new-instance p0, Lft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lft;->e:Lgt;

    iput-object v6, p0, Lft;->c:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object v8, p0, Lft;->d:Lkt;

    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_c2
    :goto_c2
    iget-boolean p0, v2, Lgt;->t:Z

    if-eqz p0, :cond_ca

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_d2

    :cond_ca
    iget-boolean p0, v2, Lgt;->s:Z

    if-eqz p0, :cond_d2

    const/4 p0, 0x2

    invoke-virtual {v6, p0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_d2
    :goto_d2
    iput-object v6, v8, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_d4
    iget-object p0, v2, Lgt;->q:Landroid/view/View;

    if-eqz p0, :cond_dc

    iput-object p0, v8, Lkt;->g:Landroid/view/View;

    iput-boolean v7, v8, Lkt;->h:Z

    :cond_dc
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v2, Lgt;->k:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v2, Lgt;->l:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v2, Lgt;->m:Lbjf;

    if-eqz p0, :cond_f3

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_f3
    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Llt;->a:Lgt;

    iput-object p1, p0, Lgt;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public e([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V
    .registers 4

    iget-object p0, p0, Llt;->a:Lgt;

    iput-object p1, p0, Lgt;->n:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lgt;->v:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object p2, p0, Lgt;->r:[Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgt;->s:Z

    return-void
.end method

.method public f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 4

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lgt;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public g(Landroid/content/DialogInterface$OnCancelListener;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->k:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Llt;->a:Lgt;

    iget-object p0, p0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public h(Landroid/content/DialogInterface$OnDismissListener;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->l:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 4

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lgt;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .registers 4

    iget-object p0, p0, Llt;->a:Lgt;

    iput-object p1, p0, Lgt;->n:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lgt;->p:Landroid/content/DialogInterface$OnClickListener;

    iput p2, p0, Lgt;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgt;->t:Z

    return-void
.end method

.method public k(I)Llt;
    .registers 4

    iget-object v0, p0, Llt;->a:Lgt;

    iget-object v1, v0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgt;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final l()Lmt;
    .registers 1

    invoke-virtual {p0}, Llt;->create()Lmt;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 5

    iget-object v0, p0, Llt;->a:Lgt;

    iget-object v1, v0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgt;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lgt;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 5

    iget-object v0, p0, Llt;->a:Lgt;

    iget-object v1, v0, Lgt;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgt;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lgt;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->q:Landroid/view/View;

    return-object p0
.end method
