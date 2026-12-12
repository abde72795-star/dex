.class public final Lltj;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:[Ljava/lang/String;

.field public final t:[Ljava/lang/String;

.field public final u:[Landroid/graphics/drawable/Drawable;

.field public final synthetic v:Lptj;


# direct methods
.method public constructor <init>(Lptj;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p1, p0, Lltj;->v:Lptj;

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p2, p0, Lltj;->i:[Ljava/lang/String;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lltj;->t:[Ljava/lang/String;

    iput-object p3, p0, Lltj;->u:[Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lltj;->i:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final h(I)Z
    .registers 4

    iget-object p0, p0, Lltj;->v:Lptj;

    iget-object v0, p0, Lptj;->d0:Lysj;

    if-nez v0, :cond_7

    goto :goto_24

    :cond_7
    if-eqz p1, :cond_26

    const/4 v1, 0x1

    if-eq p1, v1, :cond_d

    goto :goto_23

    :cond_d
    const/16 p1, 0x1e

    check-cast v0, Lvt8;

    invoke-virtual {v0, p1}, Lvt8;->w(I)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p0, p0, Lptj;->d0:Lysj;

    const/16 p1, 0x1d

    check-cast p0, Lvt8;

    invoke-virtual {p0, p1}, Lvt8;->w(I)Z

    move-result p0

    if-eqz p0, :cond_24

    :goto_23
    return v1

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0

    :cond_26
    const/16 p0, 0xd

    check-cast v0, Lvt8;

    invoke-virtual {v0, p0}, Lvt8;->w(I)Z

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 7

    check-cast p1, Lktj;

    invoke-virtual {p0, p2}, Lltj;->h(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/recyclerview/widget/k;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/k;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_20

    :cond_15
    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/recyclerview/widget/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/k;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_20
    iget-object v0, p1, Lktj;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lltj;->i:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lltj;->t:[Ljava/lang/String;

    aget-object v0, v0, p2

    iget-object v1, p1, Lktj;->k:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-nez v0, :cond_37

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3a
    iget-object p0, p0, Lltj;->u:[Landroid/graphics/drawable/Drawable;

    aget-object p0, p0, p2

    iget-object p1, p1, Lktj;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_46

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_46
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 5

    iget-object p0, p0, Lltj;->v:Lptj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lhtk;->exo_styled_settings_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lktj;

    invoke-direct {p2, p0, p1}, Lktj;-><init>(Lptj;Landroid/view/View;)V

    return-object p2
.end method
