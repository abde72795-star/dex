.class public final Lz9r;
.super Lvol;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lcar;

.field public synthetic b:Lbar;


# virtual methods
.method public final c(I)V
    .registers 4

    iget-object v0, p0, Lz9r;->b:Lbar;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbar;->n:Z

    iget-object p0, p0, Lz9r;->a:Lcar;

    invoke-virtual {p0, p1}, Lcar;->a(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Lz9r;->b:Lbar;

    iget v1, v0, Lbar;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lbar;->p:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lbar;->n:Z

    iget-object p0, p0, Lz9r;->a:Lcar;

    iget-object p1, v0, Lbar;->p:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcar;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
