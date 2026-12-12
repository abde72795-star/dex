.class public final Lpv0;
.super Li2u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-byte v0, p0, Lpv0;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_34

    return-void

    :pswitch_7
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    check-cast p0, Lyv0;

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_27

    iget-object p0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_27
    return-void

    :pswitch_28
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    check-cast p0, Lnv0;

    iget-object p0, p0, Lnv0;->d:Lyv0;

    iget-object p0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_28
        :pswitch_7
    .end packed-switch
.end method

.method public final c()V
    .registers 4

    iget-byte v0, p0, Lpv0;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_6c

    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    check-cast p0, Lrv0;

    iget-object p0, p0, Lrv0;->b:Lyv0;

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_34

    :cond_1d
    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_34
    :goto_34
    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p0, Lyv0;->z:Le2u;

    invoke-virtual {v0, v2}, Le2u;->d(Lh2u;)V

    iput-object v2, p0, Lyv0;->z:Le2u;

    iget-object p0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_48
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    check-cast p0, Lyv0;

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lyv0;->z:Le2u;

    invoke-virtual {v0, v2}, Le2u;->d(Lh2u;)V

    iput-object v2, p0, Lyv0;->z:Le2u;

    return-void

    :pswitch_59
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    check-cast p0, Lnv0;

    iget-object p0, p0, Lnv0;->d:Lyv0;

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lyv0;->z:Le2u;

    invoke-virtual {v0, v2}, Le2u;->d(Lh2u;)V

    iput-object v2, p0, Lyv0;->z:Le2u;

    return-void

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_59
        :pswitch_48
    .end packed-switch
.end method
