.class public final Ly;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh2u;


# instance fields
.field public a:Z

.field public b:B

.field public synthetic c:Landroidx/appcompat/widget/ActionBarContextView;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Ly;->c:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly;->a:Z

    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly;->a:Z

    return-void
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Ly;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ly;->c:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->h:Le2u;

    iget-byte p0, p0, Ly;->b:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method
