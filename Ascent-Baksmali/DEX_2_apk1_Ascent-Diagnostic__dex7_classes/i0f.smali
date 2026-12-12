.class public final Li0f;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lo0f;


# direct methods
.method public constructor <init>(Lo0f;II)V
    .registers 4

    iput-object p1, p0, Li0f;->f:Lo0f;

    iput p3, p0, Li0f;->e:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Lybl;[I)V
    .registers 6

    iget-object p1, p0, Li0f;->f:Lo0f;

    iget-object v0, p1, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, Li0f;->e:I

    if-nez p0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    aput p0, p2, v2

    iget-object p0, p1, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    aput p0, p2, v1

    return-void

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    aput p0, p2, v2

    iget-object p0, p1, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    aput p0, p2, v1

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V
    .registers 4

    new-instance p2, Lfno;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lxud;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->startSmoothScroll(Landroidx/recyclerview/widget/q;)V

    return-void
.end method
