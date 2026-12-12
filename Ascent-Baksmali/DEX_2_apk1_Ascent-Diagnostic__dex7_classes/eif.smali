.class public final Leif;
.super Landroid/widget/BaseAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Liif;

.field public d:I

.field public e:Z

.field public final f:Z

.field public final g:Landroid/view/LayoutInflater;

.field public final h:I


# direct methods
.method public constructor <init>(Liif;Landroid/view/LayoutInflater;ZI)V
    .registers 6

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Leif;->d:I

    iput-boolean p3, p0, Leif;->f:Z

    iput-object p2, p0, Leif;->g:Landroid/view/LayoutInflater;

    iput-object p1, p0, Leif;->c:Liif;

    iput p4, p0, Leif;->h:I

    invoke-virtual {p0}, Leif;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Leif;->c:Liif;

    iget-object v1, v0, Liif;->v:Lkjf;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Liif;->i()V

    iget-object v0, v0, Liif;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjf;

    if-ne v4, v1, :cond_1d

    iput v3, p0, Leif;->d:I

    return-void

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    const/4 v0, -0x1

    iput v0, p0, Leif;->d:I

    return-void
.end method

.method public final b(I)Lkjf;
    .registers 4

    iget-boolean v0, p0, Leif;->f:Z

    iget-object v1, p0, Leif;->c:Liif;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Liif;->i()V

    iget-object v0, v1, Liif;->j:Ljava/util/ArrayList;

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    iget p0, p0, Leif;->d:I

    if-ltz p0, :cond_18

    if-lt p1, p0, :cond_18

    add-int/lit8 p1, p1, 0x1

    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjf;

    return-object p0
.end method

.method public final getCount()I
    .registers 3

    iget-boolean v0, p0, Leif;->f:Z

    iget-object v1, p0, Leif;->c:Liif;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Liif;->i()V

    iget-object v0, v1, Liif;->j:Ljava/util/ArrayList;

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    iget p0, p0, Leif;->d:I

    if-gez p0, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Leif;->b(I)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    const/4 v0, 0x0

    if-nez p2, :cond_b

    iget-object p2, p0, Leif;->g:Landroid/view/LayoutInflater;

    iget v1, p0, Leif;->h:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_b
    invoke-virtual {p0, p1}, Leif;->b(I)Lkjf;

    move-result-object p3

    iget p3, p3, Lkjf;->b:I

    add-int/lit8 v1, p1, -0x1

    if-ltz v1, :cond_1c

    invoke-virtual {p0, v1}, Leif;->b(I)Lkjf;

    move-result-object v1

    iget v1, v1, Lkjf;->b:I

    goto :goto_1d

    :cond_1c
    move v1, p3

    :goto_1d
    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ListMenuItemView;

    iget-object v3, p0, Leif;->c:Liif;

    invoke-virtual {v3}, Liif;->m()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2d

    if-eq p3, v1, :cond_2d

    move p3, v4

    goto :goto_2e

    :cond_2d
    move p3, v0

    :goto_2e
    iget-object v1, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_3e

    iget-boolean v3, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Z

    if-nez v3, :cond_39

    if-eqz p3, :cond_39

    goto :goto_3b

    :cond_39
    const/16 v0, 0x8

    :goto_3b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3e
    move-object p3, p2

    check-cast p3, Lpkf;

    iget-boolean v0, p0, Leif;->e:Z

    if-eqz v0, :cond_49

    iput-boolean v4, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->s:Z

    iput-boolean v4, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Z

    :cond_49
    invoke-virtual {p0, p1}, Leif;->b(I)Lkjf;

    move-result-object p0

    invoke-interface {p3, p0}, Lpkf;->j(Lkjf;)V

    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    invoke-virtual {p0}, Leif;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
