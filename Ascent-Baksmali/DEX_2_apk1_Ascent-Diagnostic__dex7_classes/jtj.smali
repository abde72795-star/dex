.class public final Ljtj;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:[Ljava/lang/String;

.field public final t:[F

.field public u:I

.field public final synthetic v:Lptj;


# direct methods
.method public constructor <init>(Lptj;[Ljava/lang/String;[F)V
    .registers 4

    iput-object p1, p0, Ljtj;->v:Lptj;

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p2, p0, Ljtj;->i:[Ljava/lang/String;

    iput-object p3, p0, Ljtj;->t:[F

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Ljtj;->i:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 6

    check-cast p1, Lmtj;

    iget-object v0, p0, Ljtj;->i:[Ljava/lang/String;

    array-length v1, v0

    if-ge p2, v1, :cond_e

    iget-object v1, p1, Lmtj;->j:Landroid/widget/TextView;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget v0, p0, Ljtj;->u:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1f

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lmtj;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2a

    :cond_1f
    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lmtj;->k:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2a
    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance v0, Litj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Litj;->c:Ljtj;

    iput p2, v0, Litj;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 4

    iget-object p0, p0, Ljtj;->v:Lptj;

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
