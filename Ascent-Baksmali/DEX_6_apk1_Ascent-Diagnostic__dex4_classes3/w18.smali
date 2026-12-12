.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx18;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lw18;->c:Lx18;

    iget-object v0, p0, Lx18;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lx18;->s(Z)V

    iput-boolean v0, p0, Lx18;->m:Z

    return-void
.end method
