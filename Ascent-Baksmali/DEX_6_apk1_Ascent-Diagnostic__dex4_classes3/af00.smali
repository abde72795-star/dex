.class public final Laf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap00;


# instance fields
.field public c:Lm200;

.field public d:Ltf10;

.field public e:Lpm20;


# virtual methods
.method public final h0()V
    .registers 5

    sget-object v0, La5z;->Je:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Laf00;->c:Lm200;

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lm200;->E()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1e
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.compose.ui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v0, "1"

    goto :goto_3a

    :cond_33
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1e

    :cond_38
    const-string v0, "0"

    :goto_3a
    iget-object v1, p0, Laf00;->d:Ltf10;

    invoke-virtual {v1}, Ltf10;->a()Lsf10;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "hcp"

    invoke-virtual {v1, v2, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laf00;->e:Lpm20;

    invoke-virtual {v1, p0}, Lsf10;->a(Lpm20;)V

    invoke-virtual {v1}, Lsf10;->c()V

    :cond_52
    return-void
.end method
