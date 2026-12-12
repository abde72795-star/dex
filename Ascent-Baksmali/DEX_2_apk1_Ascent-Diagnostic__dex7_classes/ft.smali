.class public final Lft;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public synthetic d:Lkt;

.field public synthetic e:Lgt;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lft;->c:Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-object p2, p0, Lft;->e:Lgt;

    iget-object p4, p2, Lgt;->r:[Z

    if-eqz p4, :cond_e

    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p4, p3

    :cond_e
    iget-object p2, p2, Lgt;->v:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p0, p0, Lft;->d:Lkt;

    iget-object p0, p0, Lkt;->b:Lmt;

    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
