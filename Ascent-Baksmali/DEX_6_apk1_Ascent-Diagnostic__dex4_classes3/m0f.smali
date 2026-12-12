.class public final Lm0f;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic h:Lcom/google/android/material/datepicker/n;

.field public synthetic i:Lo0f;


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 5

    iget-object v0, p0, Lm0f;->h:Lcom/google/android/material/datepicker/n;

    iget-object p0, p0, Lm0f;->i:Lo0f;

    if-nez p2, :cond_39

    iget-object p2, p0, Lo0f;->r:Ljki;

    if-nez p2, :cond_b

    goto :goto_39

    :cond_b
    iget-object v1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v1}, Ljki;->findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_36

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_36

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p2

    iput-object p2, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    iget-object p2, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/Month;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lo0f;->P0(I)V

    :cond_36
    invoke-virtual {p0}, Lo0f;->O0()V

    :cond_39
    :goto_39
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Lm0f;->h:Lcom/google/android/material/datepicker/n;

    iget-object p0, p0, Lm0f;->i:Lo0f;

    iget-object p3, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_13

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    goto :goto_1d

    :cond_13
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    :goto_1d
    iget-object p3, p0, Lo0f;->r:Ljki;

    if-nez p3, :cond_27

    invoke-virtual {p1, p2}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p3

    iput-object p3, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    :cond_27
    iget-object p3, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p2}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/Month;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lo0f;->P0(I)V

    return-void
.end method
