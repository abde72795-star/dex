.class public final Ljw9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public synthetic c:Lkw9;


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .registers 6

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    iget-object p2, p0, Ljw9;->b:Ljava/lang/Integer;

    if-nez p2, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ljw9;->b:Ljava/lang/Integer;

    return-void

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p1, p2, :cond_26

    iget-object p2, p0, Ljw9;->c:Lkw9;

    iget p3, p0, Ljw9;->a:I

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Lkw9;->h(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ljw9;->b:Ljava/lang/Integer;

    :cond_26
    return-void
.end method
