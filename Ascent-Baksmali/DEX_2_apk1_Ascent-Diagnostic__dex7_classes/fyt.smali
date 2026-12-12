.class public final Lfyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:B

.field public final d:B

.field public final synthetic e:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;IIB)V
    .registers 6

    iput-byte p5, p0, Lfyt;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfyt;->a:I

    iput-object p2, p0, Lfyt;->b:Ljava/lang/Class;

    iput-byte p3, p0, Lfyt;->d:B

    iput-byte p4, p0, Lfyt;->c:B

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-byte v1, p0, Lfyt;->e:B

    iget-byte v2, p0, Lfyt;->c:B

    if-lt v0, v2, :cond_2b

    packed-switch v1, :pswitch_data_c6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_2a

    :pswitch_15
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Ljyt;->b(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_2a

    :pswitch_1b
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    goto :goto_2a

    :pswitch_21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    :goto_2a
    return-void

    :cond_2b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v3, p0, Lfyt;->a:I

    if-lt v0, v2, :cond_50

    packed-switch v1, :pswitch_data_d0

    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityHeading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5e

    :pswitch_3d
    invoke-static {p1}, Ljyt;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5e

    :pswitch_42
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5e

    :pswitch_47
    invoke-virtual {p1}, Landroid/view/View;->isScreenReaderFocusable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5e

    :cond_50
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lfyt;->b:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v0, 0x0

    :goto_5e
    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_da

    check-cast v0, Ljava/lang/Boolean;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_72

    move v0, v4

    goto :goto_73

    :cond_72
    move v0, v2

    :goto_73
    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7d

    move v1, v4

    goto :goto_7e

    :cond_7d
    move v1, v2

    :goto_7e
    if-ne v0, v1, :cond_81

    :goto_80
    move v2, v4

    :cond_81
    xor-int/lit8 v0, v2, 0x1

    goto :goto_b7

    :pswitch_84
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_8d
    xor-int/2addr v0, v4

    goto :goto_b7

    :pswitch_8f
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_8d

    :pswitch_99
    check-cast v0, Ljava/lang/Boolean;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a8

    move v0, v4

    goto :goto_a9

    :cond_a8
    move v0, v2

    :goto_a9
    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b3

    move v1, v4

    goto :goto_b4

    :cond_b3
    move v1, v2

    :goto_b4
    if-ne v0, v1, :cond_81

    goto :goto_80

    :goto_b7
    if-eqz v0, :cond_c4

    invoke-static {p1}, Llyt;->d(Landroid/view/View;)V

    invoke-virtual {p1, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-byte p0, p0, Lfyt;->d:B

    invoke-static {p0, p1}, Llyt;->h(ILandroid/view/View;)V

    :cond_c4
    return-void

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_42
        :pswitch_3d
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_99
        :pswitch_8f
        :pswitch_84
    .end packed-switch
.end method
