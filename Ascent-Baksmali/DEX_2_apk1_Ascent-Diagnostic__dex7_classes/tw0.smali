.class public final Ltw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyw0;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public c:Lmt;

.field public d:Luw0;

.field public e:Ljava/lang/CharSequence;

.field public synthetic f:Landroidx/appcompat/widget/AppCompatSpinner;


# virtual methods
.method public final a(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(II)V
    .registers 7

    iget-object v0, p0, Ltw0;->f:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, p0, Ltw0;->d:Luw0;

    if-nez v1, :cond_7

    return-void

    :cond_7
    new-instance v1, Llt;

    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatSpinner;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Llt;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Ltw0;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_15

    invoke-virtual {v1, v2}, Llt;->setTitle(Ljava/lang/CharSequence;)Llt;

    :cond_15
    iget-object v2, p0, Ltw0;->d:Luw0;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    iget-object v3, v1, Llt;->a:Lgt;

    iput-object v2, v3, Lgt;->o:Landroid/widget/ListAdapter;

    iput-object p0, v3, Lgt;->p:Landroid/content/DialogInterface$OnClickListener;

    iput v0, v3, Lgt;->u:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lgt;->t:Z

    invoke-virtual {v1}, Llt;->create()Lmt;

    move-result-object v0

    iput-object v0, p0, Ltw0;->c:Lmt;

    iget-object v0, v0, Lmt;->i:Lkt;

    iget-object v0, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Ltw0;->c:Lmt;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final c()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ltw0;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ltw0;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final dismiss()V
    .registers 2

    iget-object v0, p0, Ltw0;->c:Lmt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Law0;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltw0;->c:Lmt;

    :cond_a
    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHorizontalOffset()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getVerticalOffset()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final isShowing()Z
    .registers 1

    iget-object p0, p0, Ltw0;->c:Lmt;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Ltw0;->f:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ltw0;->d:Luw0;

    invoke-virtual {v0, p2}, Luw0;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_15
    invoke-virtual {p0}, Ltw0;->dismiss()V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .registers 2

    check-cast p1, Luw0;

    iput-object p1, p0, Ltw0;->d:Luw0;

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setHorizontalOffset(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setVerticalOffset(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
