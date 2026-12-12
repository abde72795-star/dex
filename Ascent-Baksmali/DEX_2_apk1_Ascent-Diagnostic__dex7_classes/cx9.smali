.class public final synthetic Lcx9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldx9;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcx9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lcx9;->c:B

    iget-object p0, p0, Lcx9;->d:Ldx9;

    check-cast p1, Lkr3;

    packed-switch v0, :pswitch_data_7c

    invoke-static {p0}, Lax9;->a(Lp4g;)Landroid/view/View;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lax9;->a(Lp4g;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->o:Ltx9;

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object p0

    iget v2, p1, Lkr3;->a:I

    invoke-static {v2}, Lkx9;->c(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v3, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v1, Ltx9;->d:Lwy9;

    invoke-static {v1}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4a

    invoke-static {v1}, Lbz9;->b(Lwy9;)Lial;

    move-result-object v1

    goto :goto_4b

    :cond_4a
    move-object v1, v3

    :goto_4b
    const/4 v5, 0x1

    if-nez v1, :cond_4f

    goto :goto_71

    :cond_4f
    new-instance v3, Landroid/graphics/Rect;

    iget v6, v1, Lial;->a:F

    float-to-int v6, v6

    const/4 v7, 0x0

    aget v8, v4, v7

    add-int/2addr v6, v8

    aget v7, p0, v7

    sub-int/2addr v6, v7

    iget v9, v1, Lial;->b:F

    float-to-int v9, v9

    aget v4, v4, v5

    add-int/2addr v9, v4

    aget p0, p0, v5

    sub-int/2addr v9, p0

    iget v10, v1, Lial;->c:F

    float-to-int v10, v10

    add-int/2addr v10, v8

    sub-int/2addr v10, v7

    iget v1, v1, Lial;->d:F

    float-to-int v1, v1

    add-int/2addr v1, v4

    sub-int/2addr v1, p0

    invoke-direct {v3, v6, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_71
    invoke-static {v0, v2, v3}, Lkx9;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_79

    iput-boolean v5, p1, Lkr3;->b:Z

    :cond_79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
