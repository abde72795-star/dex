.class public final Lt26;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcqs;


# instance fields
.field public a:Ltqs;

.field public b:Losb;

.field public c:I


# virtual methods
.method public final a()V
    .registers 10

    new-instance v0, Lk26;

    iget-object v1, p0, Lt26;->a:Ltqs;

    invoke-interface {v1}, Ltqs;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lt26;->b:Losb;

    invoke-interface {v3}, Losb;->a()Lxob;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ltqs;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v4, v6}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    move-object v4, v5

    :goto_1f
    invoke-interface {v3}, Losb;->getRequest()Lhsb;

    move-result-object v6

    iget-object v6, v6, Lhsb;->q:Lzlm;

    iget p0, p0, Lt26;->c:I

    instance-of v7, v3, Lvkp;

    if-eqz v7, :cond_35

    move-object v8, v3

    check-cast v8, Lvkp;

    iget-boolean v8, v8, Lvkp;->g:Z

    if-nez v8, :cond_33

    goto :goto_35

    :cond_33
    const/4 v8, 0x0

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v8, 0x1

    :goto_36
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v0, Lk26;->c:Lzlm;

    iput p0, v0, Lk26;->d:I

    iput-boolean v8, v0, Lk26;->e:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lk26;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_52

    :cond_51
    move-object v6, v5

    :goto_52
    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5e

    :cond_5d
    move-object v8, v5

    :goto_5e
    invoke-virtual {v0, v6, v8}, Lk26;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    iput v6, v0, Lk26;->g:I

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_70

    :cond_6f
    move-object v6, v5

    :goto_70
    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7c

    :cond_7b
    move-object v8, v5

    :goto_7c
    invoke-virtual {v0, v6, v8}, Lk26;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    iput v6, v0, Lk26;->h:I

    const/16 v6, 0xff

    iput v6, v0, Lk26;->j:I

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_8e

    :cond_8d
    move-object v2, v5

    :goto_8e
    iput-object v2, v0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_96

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_96
    iput-object v5, v0, Lk26;->m:Landroid/graphics/drawable/Drawable;

    if-lez p0, :cond_c0

    iget-object p0, v0, Lk26;->l:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a1
    if-eqz v5, :cond_a6

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a6
    if-eqz v7, :cond_b0

    invoke-static {v0}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object p0

    invoke-interface {v1, p0}, Lq6r;->onSuccess(Lxob;)V

    return-void

    :cond_b0
    instance-of p0, v3, Lzo8;

    if-eqz p0, :cond_bc

    invoke-static {v0}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object p0

    invoke-interface {v1, p0}, Lq6r;->onError(Lxob;)V

    return-void

    :cond_bc
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_c0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
