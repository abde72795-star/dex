.class public abstract Lyads/p25;
.super Lyads/r02;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lyads/by2;

.field public final p:Lyads/o25;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lyads/r02;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lf5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf5w;->c:Lyads/p25;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lyads/o25;

    invoke-direct {v0, p1}, Lyads/o25;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lf1e;->setModal(Z)V

    invoke-virtual {v0, p0}, Lf1e;->setAnchorView(Landroid/view/View;)V

    new-instance v1, Lg5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lg5w;->c:Lyads/p25;

    iput-object v0, v1, Lg5w;->d:Lyads/o25;

    invoke-virtual {v0, v1}, Lf1e;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, p1}, Lf1e;->setOverlapAnchor(Z)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Lf1e;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lyads/o25;->b:Lyads/n25;

    invoke-virtual {v0, p1}, Lf1e;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-object v0, p0, Lyads/p25;->p:Lyads/o25;

    return-void
.end method

.method public static final a(Lyads/p25;Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/p25;->o:Lyads/by2;

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, Lyads/ns;->a(Landroid/view/View;Lyads/by2;)V

    :cond_7
    iget-object p1, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p1}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    :cond_12
    iget-object p0, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p0}, Lyads/o25;->show()V

    return-void
.end method

.method public static final a(Lyads/p25;Lyads/o25;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, p0, Lyads/p25;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_f

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {p1}, Lf1e;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-string p0, "android.widget.Spinner"

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Lyads/r02;->onDetachedFromWindow()V

    iget-object v0, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {v0}, Lf1e;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p0}, Lf1e;->dismiss()V

    :cond_10
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    iget-object p0, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez p0, :cond_d

    const-string p0, ""

    :cond_d
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_12

    iget-object p1, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p1}, Lf1e;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p0}, Lyads/o25;->show()V

    :cond_12
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_12

    iget-object p1, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p1}, Lf1e;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lyads/p25;->p:Lyads/o25;

    invoke-virtual {p0}, Lf1e;->dismiss()V

    :cond_12
    return-void
.end method

.method public final setFocusTracker(Lyads/by2;)V
    .registers 2

    iput-object p1, p0, Lyads/p25;->o:Lyads/by2;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lyads/p25;->p:Lyads/o25;

    iget-object p0, p0, Lyads/o25;->b:Lyads/n25;

    iput-object p1, p0, Lyads/n25;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyads/p25;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
