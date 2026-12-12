.class public final Lqze;
.super Landroid/widget/ArrayAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final synthetic e:Lrze;


# direct methods
.method public constructor <init>(Lrze;Landroid/content/Context;I[Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lqze;->e:Lrze;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object p2, p1, Lrze;->n:Landroid/content/res/ColorStateList;

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-eqz p2, :cond_26

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2, v0, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    filled-new-array {v1, p4}, [I

    move-result-object v1

    new-array v2, p4, [I

    filled-new-array {v0, v2}, [[I

    move-result-object v0

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto :goto_27

    :cond_26
    move-object v2, p3

    :goto_27
    iput-object v2, p0, Lqze;->d:Landroid/content/res/ColorStateList;

    iget p1, p1, Lrze;->m:I

    if-eqz p1, :cond_5f

    if-eqz p2, :cond_5f

    const p3, 0x1010367

    const v0, -0x10100a7

    filled-new-array {p3, v0}, [I

    move-result-object p3

    const v1, 0x10100a1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p2, v0, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {v1, p1}, Lsw4;->g(II)I

    move-result v1

    invoke-static {p2, p1}, Lsw4;->g(II)I

    move-result p2

    filled-new-array {v1, p2, p1}, [I

    move-result-object p1

    new-array p2, p4, [I

    filled-new-array {v0, p3, p2}, [[I

    move-result-object p2

    new-instance p3, Landroid/content/res/ColorStateList;

    invoke-direct {p3, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :cond_5f
    iput-object p3, p0, Lqze;->c:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_4f

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lqze;->e:Lrze;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    iget v0, p3, Lrze;->m:I

    if-eqz v0, :cond_4c

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v2, p3, Lrze;->m:I

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v2, p0, Lqze;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_4b

    iget-object v3, p0, Lqze;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object p0

    if-eqz p0, :cond_49

    iget-object p3, p3, Lrze;->i:[I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iput-object p3, p0, Lhy9;->x:[I

    :cond_49
    move-object v1, v3

    goto :goto_4c

    :cond_4b
    move-object v1, v0

    :cond_4c
    :goto_4c
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4f
    return-object p1
.end method
