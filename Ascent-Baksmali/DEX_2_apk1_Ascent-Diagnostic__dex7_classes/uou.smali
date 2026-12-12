.class public final Luou;
.super Li2u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxou;


# direct methods
.method public synthetic constructor <init>(Lxou;B)V
    .registers 3

    iput-byte p2, p0, Luou;->a:B

    iput-object p1, p0, Luou;->b:Lxou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    iget-byte v0, p0, Luou;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Luou;->b:Lxou;

    packed-switch v0, :pswitch_data_4c

    iput-object v1, p0, Lxou;->s:Lg2u;

    iget-object p0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    iget-boolean v0, p0, Lxou;->o:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lxou;->g:Landroid/view/View;

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_21
    iget-object v0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lxou;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarContainer;->c:Z

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iput-object v1, p0, Lxou;->s:Lg2u;

    iget-object v0, p0, Lxou;->k:Lrv0;

    if-eqz v0, :cond_41

    iget-object v2, p0, Lxou;->j:Lwou;

    invoke-virtual {v0, v2}, Lrv0;->b(Ljd;)V

    iput-object v1, p0, Lxou;->j:Lwou;

    iput-object v1, p0, Lxou;->k:Lrv0;

    :cond_41
    iget-object p0, p0, Lxou;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_4a

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_4a
    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
