.class public final Lyads/ja1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/cm1;

.field public final synthetic d:Landroidx/recyclerview/widget/i;


# direct methods
.method public constructor <init>(Lyads/cm1;Landroidx/recyclerview/widget/i;)V
    .registers 3

    iput-object p1, p0, Lyads/ja1;->c:Lyads/cm1;

    iput-object p2, p0, Lyads/ja1;->d:Landroidx/recyclerview/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/ja1;->c:Lyads/cm1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lyads/ja1;->c:Lyads/cm1;

    iget-object p0, p0, Lyads/ja1;->d:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    :cond_12
    return-void
.end method
