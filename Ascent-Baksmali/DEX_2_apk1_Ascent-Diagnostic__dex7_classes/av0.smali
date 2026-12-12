.class public final synthetic Lav0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public synthetic c:Lbv0;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lav0;->c:Lbv0;

    check-cast p1, Landroid/graphics/Typeface;

    # invokes: Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    invoke-static {p0, p1}, Lbv0;->access$001(Lbv0;Landroid/graphics/Typeface;)V

    return-void
.end method
