.class public final Lnv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyv0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnv0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lnv0;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Lnv0;->d:Lyv0;

    iget-object v2, v0, Lyv0;->x:Landroid/widget/PopupWindow;

    iget-object v3, v0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v2, v0, Lyv0;->z:Le2u;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Le2u;->b()V

    :cond_18
    iget-boolean v2, v0, Lyv0;->B:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_44

    iget-object v2, v0, Lyv0;->C:Landroid/view/ViewGroup;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object v2

    invoke-virtual {v2, v3}, Le2u;->a(F)V

    iput-object v2, v0, Lyv0;->z:Le2u;

    new-instance v0, Lpv0;

    invoke-direct {v0, v1}, Lpv0;-><init>(B)V

    iput-object p0, v0, Lpv0;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Le2u;->d(Lh2u;)V

    goto :goto_4e

    :cond_44
    iget-object p0, v0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_4e
    return-void

    :pswitch_4f
    iget-object p0, p0, Lnv0;->d:Lyv0;

    iget v0, p0, Lyv0;->a0:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {p0, v1}, Lyv0;->B(I)V

    :cond_5a
    iget v0, p0, Lyv0;->a0:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_65

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Lyv0;->B(I)V

    :cond_65
    iput-boolean v1, p0, Lyv0;->Z:Z

    iput v1, p0, Lyv0;->a0:I

    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
