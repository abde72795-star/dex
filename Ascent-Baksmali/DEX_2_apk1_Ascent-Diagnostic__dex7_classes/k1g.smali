.class public final Lk1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/HashSet;

.field public final c:Lj1g;

.field public d:Lj1g;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

.field public i:Z

.field public final j:Luih;

.field public final k:Ljava/util/HashMap;

.field public final l:Lcej;

.field public m:Lvdc;

.field public final n:Ly6h;

.field public final o:Z


# direct methods
.method public constructor <init>(Lj1g;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lk1g;-><init>(Lj1g;Lmih;Z)V

    return-void
.end method

.method public constructor <init>(Lj1g;Lmih;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lk1g;->a:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lk1g;->b:Ljava/util/HashSet;

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, p0, Lk1g;->j:Luih;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lk1g;->k:Ljava/util/HashMap;

    new-instance v2, Lcej;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcej;->a:Ljava/util/HashMap;

    iput-object v2, p0, Lk1g;->l:Lcej;

    iput-object p1, p0, Lk1g;->c:Lj1g;

    iput-object p2, p0, Lk1g;->n:Ly6h;

    iput-boolean p3, p0, Lk1g;->o:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lk1g;->m:Lvdc;

    if-eqz v0, :cond_3e

    invoke-virtual {p1, v0}, Lj1g;->f(Lvdc;)V

    :cond_3e
    if-eqz p2, :cond_43

    invoke-virtual {p1, p2, p3}, Lj1g;->e(Ly6h;Z)V

    :cond_43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lw2s;

    new-instance p3, Lf1g;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lf1g;-><init>(B)V

    iput-object p0, p3, Lf1g;->d:Lk1g;

    invoke-direct {p2, p3}, Lw2s;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lw2s;

    new-instance p3, Lf1g;

    invoke-direct {p3, v2}, Lf1g;-><init>(B)V

    iput-object p0, p3, Lf1g;->d:Lk1g;

    invoke-direct {p2, p3}, Lw2s;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Li1g;)V
    .registers 2

    iget-object p0, p0, Lk1g;->j:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    const/4 v2, 0x1

    if-gt v0, v2, :cond_c

    invoke-virtual {p0, v0, v1}, Lk1g;->e(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lk1g;->d:Lj1g;

    iget-object v0, v0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p0, v0, v1}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    :cond_19
    iget-object v0, p0, Lk1g;->j:Luih;

    invoke-virtual {v0}, Luih;->clear()V

    iget-object v0, p0, Lk1g;->h:Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

    if-eqz v0, :cond_30

    iget-wide v3, v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->b:J

    const/16 v1, 0x1f7

    invoke-static {v1, v3, v4}, LJ/N;->VJ(IJ)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lk1g;->h:Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

    :cond_30
    iput-boolean v2, p0, Lk1g;->i:Z

    return-void
.end method

.method public final c(Lorg/chromium/ui/modelutil/PropertyModel;I)V
    .registers 12

    if-nez p1, :cond_4

    goto/16 :goto_c0

    :cond_4
    const/4 v0, 0x7

    if-ne p2, v0, :cond_8

    goto :goto_c

    :cond_8
    const/4 v0, 0x5

    if-eq p2, v0, :cond_c

    const/4 v0, 0x6

    :cond_c
    :goto_c
    iget-object v0, p0, Lk1g;->d:Lj1g;

    const/4 v1, 0x0

    iget-object v2, p0, Lk1g;->j:Luih;

    sget-object v3, Lp1g;->b:Liik;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    if-eq p1, v0, :cond_1a

    goto :goto_5e

    :cond_1a
    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_c0

    :cond_22
    iget-boolean v0, p0, Lk1g;->g:Z

    if-eqz v0, :cond_28

    goto/16 :goto_c0

    :cond_28
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk1g;->g:Z

    invoke-virtual {p1, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1g;

    invoke-interface {v3, p1, p2}, Lm1g;->h(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    iget-object p2, p0, Lk1g;->d:Lj1g;

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, v3, v3}, Lj1g;->d(Lorg/chromium/ui/modelutil/PropertyModel;Lg1g;Lg1g;Lh1g;)V

    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3e
    move-object v2, p2

    check-cast v2, Ltih;

    invoke-virtual {v2}, Ltih;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v2}, Ltih;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1g;

    invoke-interface {v2, p1}, Li1g;->e(Lorg/chromium/ui/modelutil/PropertyModel;)V

    goto :goto_3e

    :cond_51
    iput-object v3, p0, Lk1g;->d:Lj1g;

    iput v0, p0, Lk1g;->f:I

    iput-boolean v1, p0, Lk1g;->g:Z

    invoke-virtual {p0}, Lk1g;->f()V

    invoke-virtual {p0}, Lk1g;->n()V

    return-void

    :cond_5e
    :goto_5e
    iget-object v0, p0, Lk1g;->l:Lcej;

    iget-object v0, v0, Lcej;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move v7, v1

    :goto_7d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, p1, :cond_bd

    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    invoke-virtual {p1, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1g;

    invoke-interface {v0, p1, p2}, Lm1g;->h(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a6
    move-object v0, p2

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1g;

    invoke-interface {v0, p1}, Li1g;->e(Lorg/chromium/ui/modelutil/PropertyModel;)V

    goto :goto_a6

    :cond_b9
    invoke-virtual {p0}, Lk1g;->f()V

    return-void

    :cond_bd
    add-int/lit8 v7, v7, 0x1

    goto :goto_7d

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final d(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lk1g;->e(II)V

    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Lk1g;->e:I

    if-nez v0, :cond_15

    iget-object v0, p0, Lk1g;->d:Lj1g;

    iget-object v0, v0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p0, v0, p1}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    :cond_15
    return-void
.end method

.method public final e(II)V
    .registers 12

    iget-object v0, p0, Lk1g;->l:Lcej;

    iget-object v0, v0, Lcej;->a:Ljava/util/HashMap;

    const/4 v1, 0x1

    :goto_5
    const/4 v2, 0x3

    if-gt v1, v2, :cond_55

    mul-int/lit8 v2, p1, 0xa

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_18

    goto :goto_52

    :cond_18
    const/4 v4, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/ui/modelutil/PropertyModel;

    sget-object v6, Lp1g;->b:Liik;

    invoke-virtual {v5, v6}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm1g;

    invoke-interface {v6, v5, p2}, Lm1g;->h(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    iget-object v6, p0, Lk1g;->j:Luih;

    invoke-virtual {v6}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    move-object v7, v6

    check-cast v7, Ltih;

    invoke-virtual {v7}, Ltih;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v7}, Ltih;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li1g;

    invoke-interface {v7, v5}, Li1g;->e(Lorg/chromium/ui/modelutil/PropertyModel;)V

    goto :goto_36

    :cond_49
    invoke-virtual {p0}, Lk1g;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_4f
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_55
    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lk1g;->l:Lcej;

    iget-object v0, v0, Lcej;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    return-void

    :cond_25
    iget-object p0, p0, Lk1g;->j:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1g;

    invoke-interface {v0}, Li1g;->a()V

    goto :goto_2b

    :cond_3e
    return-void
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Lk1g;->d:Lj1g;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Z
    .registers 2

    iget-object p0, p0, Lk1g;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i(Li1g;)V
    .registers 2

    iget-object p0, p0, Lk1g;->j:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(II)V
    .registers 3

    iget-object p0, p0, Lk1g;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2s;

    invoke-virtual {p0, p2}, Lw2s;->c(I)V

    return-void
.end method

.method public final k(I)V
    .registers 4

    iget-object v0, p0, Lk1g;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-virtual {v0}, Lw2s;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_25

    :cond_13
    iget-object v0, p0, Lk1g;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lk1g;->g()Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p0}, Lk1g;->n()V

    :cond_25
    :goto_25
    return-void
.end method

.method public final l(IILorg/chromium/ui/modelutil/PropertyModel;Z)V
    .registers 10

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "enable-screenshot-ui-mode"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_ae

    :cond_c
    const/4 v0, 0x3

    iget-object v1, p0, Lk1g;->j:Luih;

    iget-object v2, p0, Lk1g;->l:Lcej;

    if-ne p2, v0, :cond_21

    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    iget v0, p0, Lk1g;->f:I

    if-lt v0, p2, :cond_38

    invoke-virtual {v2, p1, p2, p3, p4}, Lcej;->a(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    return-void

    :cond_21
    iget-object v0, p0, Lk1g;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    iget v0, p0, Lk1g;->f:I

    if-lt v0, p2, :cond_38

    goto :goto_94

    :cond_38
    invoke-virtual {p0}, Lk1g;->g()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_50

    iget-object p4, p0, Lk1g;->d:Lj1g;

    iget-object v3, p4, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 v4, 0x0

    invoke-virtual {p4, v4, v4, v4, v4}, Lj1g;->d(Lorg/chromium/ui/modelutil/PropertyModel;Lg1g;Lg1g;Lh1g;)V

    iput-object v4, p0, Lk1g;->d:Lj1g;

    iget p4, p0, Lk1g;->e:I

    iget v4, p0, Lk1g;->f:I

    invoke-virtual {v2, p4, v4, v3, v0}, Lcej;->a(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    :cond_50
    iput p1, p0, Lk1g;->e:I

    iput p2, p0, Lk1g;->f:I

    iget-object p2, p0, Lk1g;->a:Landroid/util/SparseArray;

    iget-object p4, p0, Lk1g;->c:Lj1g;

    invoke-virtual {p2, p1, p4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj1g;

    iput-object p1, p0, Lk1g;->d:Lj1g;

    new-instance p2, Lg1g;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lg1g;-><init>(B)V

    iput-object p0, p2, Lg1g;->d:Lk1g;

    iput-object p3, p2, Lg1g;->e:Lorg/chromium/ui/modelutil/PropertyModel;

    new-instance p4, Lg1g;

    invoke-direct {p4, v0}, Lg1g;-><init>(B)V

    iput-object p0, p4, Lg1g;->d:Lk1g;

    iput-object p3, p4, Lg1g;->e:Lorg/chromium/ui/modelutil/PropertyModel;

    new-instance v0, Lh1g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh1g;->c:Lk1g;

    invoke-virtual {p1, p3, p2, p4, v0}, Lj1g;->d(Lorg/chromium/ui/modelutil/PropertyModel;Lg1g;Lg1g;Lh1g;)V

    invoke-virtual {v1}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_81
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ae

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1g;

    invoke-interface {p1, p3}, Li1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;)V

    goto :goto_81

    :cond_94
    :goto_94
    invoke-virtual {v2, p1, p2, p3, p4}, Lcej;->a(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    invoke-virtual {v1}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9b
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ae

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1g;

    invoke-interface {p1, p3}, Li1g;->i(Lorg/chromium/ui/modelutil/PropertyModel;)V

    goto :goto_9b

    :cond_ae
    :goto_ae
    return-void
.end method

.method public final m(ILorg/chromium/ui/modelutil/PropertyModel;Z)V
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    goto :goto_7

    :cond_4
    if-ne p1, v0, :cond_7

    const/4 v0, 0x2

    :cond_7
    :goto_7
    invoke-virtual {p0, p1, v0, p2, p3}, Lk1g;->l(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    return-void
.end method

.method public final n()V
    .registers 8

    iget-object v0, p0, Lk1g;->l:Lcej;

    iget-object v0, v0, Lcej;->a:Ljava/util/HashMap;

    const/4 v1, 0x3

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_51

    :goto_9
    if-ltz v3, :cond_4e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lk1g;->b:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_4b

    :cond_18
    mul-int/lit8 v4, v3, 0xa

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    new-instance v0, Lbej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lbej;->a:Lorg/chromium/ui/modelutil/PropertyModel;

    iput v3, v0, Lbej;->b:I

    iput v1, v0, Lbej;->c:I

    goto :goto_52

    :cond_4b
    :goto_4b
    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_4e
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_51
    const/4 v0, 0x0

    :goto_52
    if-nez v0, :cond_55

    return-void

    :cond_55
    iget-object v1, v0, Lbej;->a:Lorg/chromium/ui/modelutil/PropertyModel;

    iget v3, v0, Lbej;->b:I

    iget v0, v0, Lbej;->c:I

    invoke-virtual {p0, v3, v0, v1, v2}, Lk1g;->l(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    return-void
.end method

.method public final o(I)I
    .registers 7

    iget-object v0, p0, Lk1g;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lk1g;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, p0, Lk1g;->e:I

    if-ne p1, v0, :cond_33

    iget v0, p0, Lk1g;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_33

    iget-boolean v0, p0, Lk1g;->g:Z

    if-nez v0, :cond_33

    iget-object v0, p0, Lk1g;->d:Lj1g;

    iget-object v1, v0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Lj1g;->d(Lorg/chromium/ui/modelutil/PropertyModel;Lg1g;Lg1g;Lh1g;)V

    iput-object v2, p0, Lk1g;->d:Lj1g;

    iget v0, p0, Lk1g;->e:I

    iget v2, p0, Lk1g;->f:I

    const/4 v3, 0x1

    iget-object v4, p0, Lk1g;->l:Lcej;

    invoke-virtual {v4, v0, v2, v1, v3}, Lcej;->a(IILorg/chromium/ui/modelutil/PropertyModel;Z)V

    invoke-virtual {p0}, Lk1g;->n()V

    :cond_33
    iget-object p0, p0, Lk1g;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2s;

    invoke-virtual {p0}, Lw2s;->a()I

    move-result p0

    return p0
.end method
