.class public final Lkso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo8c;


# instance fields
.field public synthetic a:Llso;


# virtual methods
.method public final a(Lt57;)V
    .registers 2

    iget-object p0, p0, Lkso;->a:Llso;

    iget p1, p0, Llso;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Llso;->l:I

    return-void
.end method

.method public final b(Lt57;)V
    .registers 2

    iget-object p0, p0, Lkso;->a:Llso;

    iget p1, p0, Llso;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Llso;->l:I

    return-void
.end method
