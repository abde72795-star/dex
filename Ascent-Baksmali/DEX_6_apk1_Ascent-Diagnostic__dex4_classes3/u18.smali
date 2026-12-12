.class public final synthetic Lu18;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic c:Lx18;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 3

    iget-object p0, p0, Lu18;->c:Lx18;

    iput-boolean p2, p0, Lx18;->l:Z

    invoke-virtual {p0}, Lxi8;->p()V

    if-nez p2, :cond_f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx18;->s(Z)V

    iput-boolean p1, p0, Lx18;->m:Z

    :cond_f
    return-void
.end method
