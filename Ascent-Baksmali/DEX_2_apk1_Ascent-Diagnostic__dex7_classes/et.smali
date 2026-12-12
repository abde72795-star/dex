.class public final Let;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Lkt;

.field public synthetic d:Lgt;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Let;->d:Lgt;

    iget-object p2, p1, Lgt;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Let;->c:Lkt;

    iget-object p4, p0, Lkt;->b:Lmt;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lgt;->t:Z

    if-nez p1, :cond_14

    iget-object p0, p0, Lkt;->b:Lmt;

    invoke-virtual {p0}, Law0;->dismiss()V

    :cond_14
    return-void
.end method
