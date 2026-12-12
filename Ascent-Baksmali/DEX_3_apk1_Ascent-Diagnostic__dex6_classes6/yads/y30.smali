.class public final Lyads/y30;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    check-cast p1, Landroid/widget/TextView;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lyads/w30;

    sget-object p0, Lyads/v30;->c:Lyads/v30;

    iget-object v0, p2, Lyads/w30;->a:Lyads/v30;

    if-ne p0, v0, :cond_19

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lyads/w30;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lyads/w30;

    sget-object p0, Lyads/v30;->c:Lyads/v30;

    iget-object v0, p2, Lyads/w30;->a:Lyads/v30;

    if-ne p0, v0, :cond_f

    iget-object p0, p2, Lyads/w30;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
