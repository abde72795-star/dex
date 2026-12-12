.class public final Lb61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll67;


# instance fields
.field public c:Ly6h;

.field public d:Ly6h;

.field public e:Lvdc;

.field public f:La61;

.field public g:Lmih;

.field public h:I


# virtual methods
.method public final a()V
    .registers 8

    new-instance v0, Lm4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lb61;->e:Lvdc;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-boolean v3, v1, Lvdc;->o:Z

    if-nez v3, :cond_10

    move v1, v2

    goto :goto_12

    :cond_10
    iget-boolean v1, v1, Lvdc;->q:Z

    :goto_12
    if-eqz v1, :cond_16

    :cond_14
    :goto_14
    move v1, v2

    goto :goto_2b

    :cond_16
    iget-object v1, p0, Lb61;->c:Ly6h;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_14

    :cond_21
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2b
    iget-object v3, p0, Lb61;->d:Ly6h;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    goto :goto_41

    :cond_36
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_42

    :cond_41
    :goto_41
    move v3, v2

    :goto_42
    add-int v4, v1, v3

    iput v3, v0, Lm4u;->a:I

    iget v5, p0, Lb61;->h:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4c

    move v2, v4

    :cond_4c
    iput v2, v0, Lm4u;->c:I

    const/4 v2, 0x3

    if-eq v5, v2, :cond_53

    if-ne v5, v6, :cond_54

    :cond_53
    neg-int v3, v1

    :cond_54
    iput v3, v0, Lm4u;->b:I

    iget-object p0, p0, Lb61;->g:Lmih;

    invoke-virtual {p0, v0}, Lmih;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lm4u;
    .registers 1

    iget-object p0, p0, Lb61;->g:Lmih;

    invoke-virtual {p0}, Lmih;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4u;

    return-object p0
.end method

.method public final destroy()V
    .registers 6

    iget-object v0, p0, Lb61;->f:La61;

    iget-object v1, p0, Lb61;->c:Ly6h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    move v1, v2

    goto :goto_e

    :cond_d
    move v1, v3

    :goto_e
    const/4 v4, 0x0

    iput-object v4, p0, Lb61;->c:Ly6h;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lb61;->a()V

    :cond_16
    iget-object v1, p0, Lb61;->d:Ly6h;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    goto :goto_1f

    :cond_1e
    move v2, v3

    :goto_1f
    iput-object v4, p0, Lb61;->d:Ly6h;

    if-eqz v2, :cond_26

    invoke-virtual {p0}, Lb61;->a()V

    :cond_26
    return-void
.end method
