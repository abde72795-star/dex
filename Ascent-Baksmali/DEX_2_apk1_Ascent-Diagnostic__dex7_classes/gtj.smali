.class public final Lgtj;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic t:Lptj;

.field public final synthetic u:B

.field public final synthetic v:Lptj;


# direct methods
.method public constructor <init>(Lptj;B)V
    .registers 3

    iput-byte p2, p0, Lgtj;->u:B

    iput-object p1, p0, Lgtj;->v:Lptj;

    iput-object p1, p0, Lgtj;->t:Lptj;

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgtj;->i:Ljava/util/List;

    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public h(Lc17;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_23

    iget-object v2, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntj;

    iget-object v2, v2, Lntj;->a:Llns;

    iget-object v2, v2, Llns;->d:Ldjs;

    iget-object v3, p1, Lels;->B:Lyxb;

    invoke-virtual {v3, v2}, Lyxb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_23
    return v0
.end method

.method public i(Ljava/util/List;)V
    .registers 8

    iget-object v0, p0, Lgtj;->v:Lptj;

    iget-object v1, v0, Lptj;->y:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    move-object v4, p1

    check-cast v4, Leel;

    iget v4, v4, Leel;->f:I

    if-ge v3, v4, :cond_25

    move-object v4, p1

    check-cast v4, Leel;

    invoke-virtual {v4, v3}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lntj;

    iget-object v5, v4, Lntj;->a:Llns;

    iget v4, v4, Lntj;->b:I

    iget-object v5, v5, Llns;->g:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_22

    const/4 v2, 0x1

    goto :goto_25

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_25
    :goto_25
    if-eqz v1, :cond_3b

    if-eqz v2, :cond_2c

    iget-object v3, v0, Lptj;->W:Landroid/graphics/drawable/Drawable;

    goto :goto_2e

    :cond_2c
    iget-object v3, v0, Lptj;->a0:Landroid/graphics/drawable/Drawable;

    :goto_2e
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_36

    iget-object v0, v0, Lptj;->b0:Ljava/lang/String;

    goto :goto_38

    :cond_36
    iget-object v0, v0, Lptj;->c0:Ljava/lang/String;

    :goto_38
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3b
    iput-object p1, p0, Lgtj;->i:Ljava/util/List;

    return-void
.end method

.method public j(Lmtj;I)V
    .registers 4

    iget-byte v0, p0, Lgtj;->u:B

    packed-switch v0, :pswitch_data_2c

    invoke-virtual {p0, p1, p2}, Lgtj;->k(Lmtj;I)V

    return-void

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lgtj;->k(Lmtj;I)V

    if-lez p2, :cond_2a

    iget-object p0, p0, Lgtj;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntj;

    iget-object p1, p1, Lmtj;->k:Landroid/view/View;

    iget-object p2, p0, Lntj;->a:Llns;

    iget p0, p0, Lntj;->b:I

    iget-object p2, p2, Llns;->g:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_26

    const/4 p0, 0x0

    goto :goto_27

    :cond_26
    const/4 p0, 0x4

    :goto_27
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final k(Lmtj;I)V
    .registers 10

    iget-object v0, p0, Lgtj;->t:Lptj;

    iget-object v0, v0, Lptj;->d0:Lysj;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_7c

    iget-byte p2, p0, Lgtj;->u:B

    packed-switch p2, :pswitch_data_c6

    iget-object p2, p1, Lmtj;->j:Landroid/widget/TextView;

    sget v0, Lotk;->exo_track_selection_none:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    move p2, v2

    :goto_19
    iget-object v0, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_38

    iget-object v0, p0, Lgtj;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntj;

    iget-object v4, v0, Lntj;->a:Llns;

    iget v0, v0, Lntj;->b:I

    iget-object v4, v4, Llns;->g:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_35

    move v3, v2

    goto :goto_38

    :cond_35
    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_38
    :goto_38
    iget-object p2, p1, Lmtj;->k:Landroid/view/View;

    if-eqz v3, :cond_3d

    move v1, v2

    :cond_3d
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance p2, Lftj;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lftj;-><init>(B)V

    iput-object p0, p2, Lftj;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7b

    :pswitch_4e
    iget-object p2, p1, Lmtj;->j:Landroid/widget/TextView;

    sget v0, Lotk;->exo_track_selection_auto:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lgtj;->v:Lptj;

    iget-object p2, p2, Lptj;->d0:Lysj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvt8;

    invoke-virtual {p2}, Lvt8;->v()Lc17;

    move-result-object p2

    invoke-virtual {p0, p2}, Lgtj;->h(Lc17;)Z

    move-result p2

    iget-object v0, p1, Lmtj;->k:Landroid/view/View;

    if-eqz p2, :cond_6b

    goto :goto_6c

    :cond_6b
    move v1, v2

    :goto_6c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance p2, Lftj;

    invoke-direct {p2, v2}, Lftj;-><init>(B)V

    iput-object p0, p2, Lftj;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7b
    return-void

    :cond_7c
    iget-object v4, p0, Lgtj;->i:Ljava/util/List;

    sub-int/2addr p2, v3

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lntj;

    iget-object v4, p2, Lntj;->a:Llns;

    iget-object v4, v4, Llns;->d:Ldjs;

    move-object v5, v0

    check-cast v5, Lvt8;

    invoke-virtual {v5}, Lvt8;->v()Lc17;

    move-result-object v5

    iget-object v5, v5, Lels;->B:Lyxb;

    invoke-virtual {v5, v4}, Lyxb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a3

    iget-object v5, p2, Lntj;->a:Llns;

    iget v6, p2, Lntj;->b:I

    iget-object v5, v5, Llns;->g:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_a3

    goto :goto_a4

    :cond_a3
    move v3, v2

    :goto_a4
    iget-object v5, p1, Lmtj;->j:Landroid/widget/TextView;

    iget-object v6, p2, Lntj;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lmtj;->k:Landroid/view/View;

    if-eqz v3, :cond_b0

    move v1, v2

    :cond_b0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance v1, Lotj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lotj;->c:Lgtj;

    iput-object v0, v1, Lotj;->d:Lysj;

    iput-object v4, v1, Lotj;->e:Ldjs;

    iput-object p2, v1, Lotj;->f:Lntj;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 4

    iget-byte v0, p0, Lgtj;->u:B

    packed-switch v0, :pswitch_data_12

    check-cast p1, Lmtj;

    invoke-virtual {p0, p1, p2}, Lgtj;->j(Lmtj;I)V

    return-void

    :pswitch_b
    check-cast p1, Lmtj;

    invoke-virtual {p0, p1, p2}, Lgtj;->j(Lmtj;I)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 4

    iget-object p0, p0, Lgtj;->t:Lptj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lhtk;->exo_styled_sub_settings_list_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lmtj;

    invoke-direct {p1, p0}, Lmtj;-><init>(Landroid/view/View;)V

    return-object p1
.end method
