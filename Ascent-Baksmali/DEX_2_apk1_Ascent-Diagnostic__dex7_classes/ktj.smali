.class public final Lktj;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;

.field public final synthetic m:Lptj;


# direct methods
.method public constructor <init>(Lptj;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Lktj;->m:Lptj;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    sget p1, Leit;->a:I

    const/16 v0, 0x1a

    const/4 v1, 0x1

    if-ge p1, v0, :cond_f

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_f
    sget p1, Ldtk;->exo_main_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lktj;->j:Landroid/widget/TextView;

    sget p1, Ldtk;->exo_sub_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lktj;->k:Landroid/widget/TextView;

    sget p1, Ldtk;->exo_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lktj;->l:Landroid/widget/ImageView;

    new-instance p1, Lftj;

    invoke-direct {p1, v1}, Lftj;-><init>(B)V

    iput-object p0, p1, Lftj;->d:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
