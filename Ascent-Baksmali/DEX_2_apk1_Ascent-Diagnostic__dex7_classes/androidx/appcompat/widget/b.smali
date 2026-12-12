.class public final Landroidx/appcompat/widget/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/SearchView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Landroidx/appcompat/widget/b;->c:Landroidx/appcompat/widget/SearchView;

    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->i()V

    return-void

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->g()V

    return-void

    :cond_12
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->l()V

    return-void

    :cond_1a
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->y:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1f

    goto :goto_26

    :cond_1f
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->r:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    if-ne p1, p0, :cond_26

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->refreshAutoCompleteResults()V

    :cond_26
    :goto_26
    return-void
.end method
