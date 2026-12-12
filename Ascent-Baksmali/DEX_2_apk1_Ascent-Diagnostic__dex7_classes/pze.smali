.class public final Lpze;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Lrze;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 14

    iget-object p0, p0, Lpze;->c:Lrze;

    iget-object p1, p0, Lrze;->g:Lf1e;

    if-gez p3, :cond_b

    invoke-virtual {p1}, Lf1e;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_b
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {p0, v0}, Lrze;->a(Lrze;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v2

    if-eqz v2, :cond_3e

    if-eqz p2, :cond_2a

    if-gez p3, :cond_26

    goto :goto_2a

    :cond_26
    :goto_26
    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    goto :goto_37

    :cond_2a
    :goto_2a
    invoke-virtual {p1}, Lf1e;->getSelectedView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lf1e;->getSelectedItemPosition()I

    move-result p3

    invoke-virtual {p1}, Lf1e;->getSelectedItemId()J

    move-result-wide p4

    goto :goto_26

    :goto_37
    invoke-virtual {p1}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v3

    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_3e
    invoke-virtual {p1}, Lf1e;->dismiss()V

    return-void
.end method
