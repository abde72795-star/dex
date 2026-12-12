.class public final synthetic Le6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lj6h;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Le6h;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Le6h;->d:Lj6h;

    iget-object p0, p0, Le6h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v2, Lj6h;->Z:Lfrl;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lj6h;->L:Lfun;

    iget-object v3, v2, Lfrl;->o:Lfun;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, v1, Lj6h;->O:Z

    iget-boolean v4, v2, Lfrl;->p:Z

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1c

    move v3, v5

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    iget-object v4, v2, Lfrl;->o:Lfun;

    iget-wide v6, v2, Lfrl;->r:J

    iget-object v8, v2, Lfrl;->u:Ly3d;

    iget-object v9, v2, Lfrl;->t:Lm47;

    invoke-interface {v4, v6, v7, v8, v9}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v4

    iput-object v4, v2, Lfrl;->x:Li4i;

    iget-object v6, v1, Lj6h;->N:Lial;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Li4i;->a()Lial;

    move-result-object v4

    goto :goto_35

    :cond_34
    const/4 v4, 0x0

    :goto_35
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    iput-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_43

    if-nez v3, :cond_43

    if-nez v4, :cond_8c

    :cond_43
    iget-object p0, v2, Lfrl;->o:Lfun;

    iput-object p0, v1, Lj6h;->L:Lfun;

    iget-boolean p0, v2, Lfrl;->p:Z

    iput-boolean p0, v1, Lj6h;->O:Z

    iget-object p0, v2, Lfrl;->x:Li4i;

    sget-object v4, Lial;->e:Lial;

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Li4i;->a()Lial;

    move-result-object p0

    if-nez p0, :cond_58

    :cond_57
    move-object p0, v4

    :cond_58
    iput-object p0, v1, Lj6h;->N:Lial;

    iget-object p0, v2, Lfrl;->x:Li4i;

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Li4i;->a()Lial;

    move-result-object p0

    if-eqz p0, :cond_79

    invoke-static {p0}, Lhic;->b(Lial;)Lgic;

    move-result-object p0

    new-instance v4, Lial;

    iget v2, p0, Lgic;->a:I

    int-to-float v2, v2

    iget v6, p0, Lgic;->b:I

    int-to-float v6, v6

    iget v7, p0, Lgic;->c:I

    int-to-float v7, v7

    iget p0, p0, Lgic;->d:I

    int-to-float p0, p0

    invoke-direct {v4, v2, v6, v7, p0}, Lial;-><init>(FFFF)V

    :cond_79
    iput-object v4, v1, Lj6h;->M:Lial;

    iget-boolean p0, v1, Lj6h;->P:Z

    if-eqz p0, :cond_8c

    if-nez v3, :cond_87

    iget-boolean p0, v1, Lj6h;->O:Z

    if-eqz p0, :cond_8c

    if-nez v0, :cond_8c

    :cond_87
    iget-object p0, v1, Lj6h;->w:Lu5d;

    invoke-virtual {p0}, Lu5d;->H()V

    :cond_8c
    iput-boolean v5, v1, Lj6h;->P:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
