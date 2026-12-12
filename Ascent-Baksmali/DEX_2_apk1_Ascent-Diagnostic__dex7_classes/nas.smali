.class public final Lnas;
.super Li2u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public synthetic b:B

.field public synthetic c:Loas;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lnas;->c:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnas;->a:Z

    return-void
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lnas;->a:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lnas;->c:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-byte p0, p0, Lnas;->b:B

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method
