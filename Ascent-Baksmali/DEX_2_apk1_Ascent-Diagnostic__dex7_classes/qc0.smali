.class public final synthetic Lqc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsc0;

.field public synthetic d:Lm9r;

.field public synthetic e:Loc0;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lqc0;->c:Lsc0;

    iget-object v1, p0, Lqc0;->d:Lm9r;

    iget-object p0, p0, Lqc0;->e:Loc0;

    iget-object v2, v0, Lsc0;->a:Landroid/view/View;

    new-instance v3, Lbu9;

    invoke-direct {v3}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v1, v3, Lbu9;->a:Lm9r;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lsc0;->h:Landroid/view/ActionMode;

    if-nez v1, :cond_1b

    invoke-virtual {p0}, Loc0;->close()V

    :cond_1b
    return-void
.end method
