.class public final synthetic Lgx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/AppCompatTextView;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lgx0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Landroid/graphics/Typeface;

    # invokes: Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->access$1301(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/Typeface;)V

    return-void
.end method
