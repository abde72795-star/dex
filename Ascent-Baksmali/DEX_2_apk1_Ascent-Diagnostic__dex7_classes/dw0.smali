.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public synthetic c:Landroidx/appcompat/widget/AppCompatEditText;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ldw0;->c:Landroidx/appcompat/widget/AppCompatEditText;

    check-cast p1, Landroid/graphics/Typeface;

    # invokes: Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->access$201(Landroidx/appcompat/widget/AppCompatEditText;Landroid/graphics/Typeface;)V

    return-void
.end method
