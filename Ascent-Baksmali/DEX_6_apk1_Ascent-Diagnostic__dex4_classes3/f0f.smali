.class public final Lf0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/google/android/material/datepicker/n;

.field public synthetic e:Lo0f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf0f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte p1, p0, Lf0f;->c:B

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_3e

    iget-object p1, p0, Lf0f;->e:Lo0f;

    iget-object v1, p1, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object p0, p0, Lf0f;->d:Lcom/google/android/material/datepicker/n;

    iput v0, p0, Lcom/google/android/material/datepicker/n;->y:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p0

    invoke-virtual {p1, p0}, Lo0f;->J0(Lcom/google/android/material/datepicker/Month;)V

    return-void

    :pswitch_21
    iget-object p1, p0, Lf0f;->e:Lo0f;

    iget-object v1, p1, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object p0, p0, Lf0f;->d:Lcom/google/android/material/datepicker/n;

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/android/material/datepicker/n;->y:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p0

    invoke-virtual {p1, p0}, Lo0f;->J0(Lcom/google/android/material/datepicker/Month;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
