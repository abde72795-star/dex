.class public final Ludr;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ludr;",
        "Lx4g;",
        "Lner;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ldps;

.field public d:Lvor;

.field public e:Lmkr;

.field public f:Lil6;

.field public g:Z

.field public h:Z

.field public i:Luxc;

.field public j:Lmxc;

.field public k:Z

.field public l:Luig;

.field public m:Lkotlinx/coroutines/flow/MutableSharedFlow;


# virtual methods
.method public final create()Lp4g;
    .registers 11

    new-instance v0, Lner;

    iget-object v1, p0, Ludr;->c:Ldps;

    iget-object v2, p0, Ludr;->d:Lvor;

    iget-object v3, p0, Ludr;->e:Lmkr;

    iget-boolean v4, p0, Ludr;->g:Z

    iget-boolean v5, p0, Ludr;->h:Z

    iget-object v6, p0, Ludr;->i:Luxc;

    iget-object v7, p0, Ludr;->j:Lmxc;

    iget-boolean v8, p0, Ludr;->k:Z

    iget-object v9, p0, Ludr;->l:Luig;

    iget-object p0, p0, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v1, v0, Lner;->e:Ldps;

    iput-object v2, v0, Lner;->f:Lvor;

    iput-object v3, v0, Lner;->g:Lmkr;

    iput-boolean v4, v0, Lner;->h:Z

    iput-boolean v5, v0, Lner;->i:Z

    iput-object v6, v0, Lner;->j:Luxc;

    iput-object v7, v0, Lner;->k:Lmxc;

    iput-boolean v8, v0, Lner;->l:Z

    iput-object v9, v0, Lner;->m:Luig;

    iput-object p0, v0, Lner;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p0, Lxdr;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lxdr;-><init>(B)V

    iput-object v0, p0, Lxdr;->d:Lner;

    iput-object p0, v3, Lmkr;->m:Lkotlin/jvm/functions/Function0;

    new-instance p0, Llz9;

    new-instance v2, Lydr;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lydr;-><init>(B)V

    iput-object v0, v2, Lydr;->d:Lner;

    const/4 v4, 0x2

    invoke-direct {p0, v9, v2, v4}, Llz9;-><init>(Luig;Lydr;I)V

    iput-object p0, v0, Lner;->o:Llz9;

    new-instance p0, Ller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ller;->c:Lner;

    sget-object v2, Lmqp;->a:Lwwj;

    new-instance v2, Lvqp;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, p0}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v2}, Lz27;->K0(Ls27;)Ls27;

    iput-object v2, v0, Lner;->p:Lvqp;

    new-instance p0, Lxdr;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Lxdr;-><init>(B)V

    iput-object v0, p0, Lxdr;->d:Lner;

    new-instance v5, Lzdr;

    invoke-direct {v5, v3}, Lzdr;-><init>(B)V

    iput-object v0, v5, Lzdr;->d:Lner;

    new-instance v3, Lydr;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lydr;-><init>(B)V

    iput-object v0, v3, Lydr;->d:Lner;

    new-instance v7, Lydr;

    invoke-direct {v7, v4}, Lydr;-><init>(B)V

    iput-object v0, v7, Lydr;->d:Lner;

    new-instance v4, Lydr;

    invoke-direct {v4, v1}, Lydr;-><init>(B)V

    iput-object v0, v4, Lydr;->d:Lner;

    new-instance v1, Lydr;

    const/4 v8, 0x4

    invoke-direct {v1, v8}, Lydr;-><init>(B)V

    iput-object v0, v1, Lydr;->d:Lner;

    new-instance v9, Lydr;

    invoke-direct {v9, v2}, Lydr;-><init>(B)V

    iput-object v0, v9, Lydr;->d:Lner;

    new-instance v2, Lxer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxer;->c:Lxdr;

    new-instance p0, Lyer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lyer;->c:Lydr;

    iput-object v5, p0, Lyer;->d:Lzdr;

    iput-object v7, p0, Lyer;->e:Lydr;

    iput-object v4, p0, Lyer;->f:Lydr;

    iput-object v1, p0, Lyer;->g:Lydr;

    iput-object v9, p0, Lyer;->h:Lydr;

    new-instance v1, Lxu7;

    new-instance v3, Lyu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lyu7;->c:Lxer;

    iput-object p0, v3, Lyu7;->d:Lyer;

    invoke-direct {v1, v3, v6}, Lxu7;-><init>(Lyu7;I)V

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    iput-object v1, v0, Lner;->r:Lbv7;

    new-instance p0, Lzc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v1, Lnhr;->a:F

    iput-object v1, p0, Lzc0;->a:Lnhr;

    new-instance v1, Lfq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzc0;->b:Lfq6;

    iput-object p0, v0, Lner;->u:Lzc0;

    new-instance p0, Leer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leer;->a:Lner;

    iput-object p0, v0, Lner;->v:Leer;

    new-instance p0, Lzdr;

    invoke-direct {p0, v6}, Lzdr;-><init>(B)V

    iput-object v0, p0, Lzdr;->d:Lner;

    iput-object p0, v0, Lner;->w:Lzdr;

    new-instance p0, Lxdr;

    invoke-direct {p0, v8}, Lxdr;-><init>(B)V

    iput-object v0, p0, Lxdr;->d:Lner;

    iput-object p0, v0, Lner;->y:Lxdr;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lner;->z:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_7b

    :cond_4
    instance-of v0, p1, Ludr;

    if-nez v0, :cond_a

    goto/16 :goto_79

    :cond_a
    check-cast p1, Ludr;

    iget-object v0, p0, Ludr;->c:Ldps;

    iget-object v1, p1, Ludr;->c:Ldps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_79

    :cond_18
    iget-object v0, p0, Ludr;->d:Lvor;

    iget-object v1, p1, Ludr;->d:Lvor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_79

    :cond_23
    iget-object v0, p0, Ludr;->e:Lmkr;

    iget-object v1, p1, Ludr;->e:Lmkr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_79

    :cond_2e
    iget-object v0, p0, Ludr;->f:Lil6;

    iget-object v1, p1, Ludr;->f:Lil6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_79

    :cond_39
    iget-boolean v0, p0, Ludr;->g:Z

    iget-boolean v1, p1, Ludr;->g:Z

    if-eq v0, v1, :cond_40

    goto :goto_79

    :cond_40
    iget-boolean v0, p0, Ludr;->h:Z

    iget-boolean v1, p1, Ludr;->h:Z

    if-eq v0, v1, :cond_47

    goto :goto_79

    :cond_47
    iget-object v0, p0, Ludr;->i:Luxc;

    iget-object v1, p1, Ludr;->i:Luxc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_79

    :cond_52
    iget-object v0, p0, Ludr;->j:Lmxc;

    iget-object v1, p1, Ludr;->j:Lmxc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_79

    :cond_5d
    iget-boolean v0, p0, Ludr;->k:Z

    iget-boolean v1, p1, Ludr;->k:Z

    if-eq v0, v1, :cond_64

    goto :goto_79

    :cond_64
    iget-object v0, p0, Ludr;->l:Luig;

    iget-object v1, p1, Ludr;->l:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_79

    :cond_6f
    iget-object p0, p0, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object p1, p1, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7b

    :goto_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ludr;->c:Ldps;

    invoke-virtual {v0}, Ldps;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ludr;->d:Lvor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ludr;->e:Lmkr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ludr;->f:Lil6;

    const/4 v3, 0x0

    if-nez v2, :cond_20

    move v2, v3

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ludr;->g:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ludr;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ludr;->i:Luxc;

    invoke-virtual {v2}, Luxc;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ludr;->j:Lmxc;

    if-nez v0, :cond_40

    move v0, v3

    goto :goto_44

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_44
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ludr;->k:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ludr;->l:Luig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-object p0, p0, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-nez p0, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_60
    add-int/2addr v2, v3

    return v2
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Ludr;->c:Ldps;

    iget-object v1, p0, Ludr;->d:Lvor;

    iget-object v2, p0, Ludr;->e:Lmkr;

    iget-object v3, p0, Ludr;->f:Lil6;

    iget-boolean v4, p0, Ludr;->g:Z

    iget-boolean v5, p0, Ludr;->h:Z

    iget-object v6, p0, Ludr;->i:Luxc;

    iget-object v7, p0, Ludr;->j:Lmxc;

    iget-boolean v8, p0, Ludr;->k:Z

    iget-object v9, p0, Ludr;->l:Luig;

    iget-object p0, p0, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "TextFieldDecoratorModifier(textFieldState="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    const-string v1, ", keyboardOptions="

    invoke-static {v10, v4, v0, v5, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardActionHandler="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactionSource="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPassword=false, stylusHandwritingTrigger="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lner;

    iget-object v2, v0, Ludr;->c:Ldps;

    iget-object v3, v0, Ludr;->d:Lvor;

    iget-object v4, v0, Ludr;->e:Lmkr;

    iget-boolean v5, v0, Ludr;->g:Z

    iget-boolean v6, v0, Ludr;->h:Z

    iget-object v7, v0, Ludr;->i:Luxc;

    iget-object v8, v0, Ludr;->j:Lmxc;

    iget-boolean v9, v0, Ludr;->k:Z

    iget-object v10, v0, Ludr;->l:Luig;

    iget-object v0, v0, Ludr;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v11, v1, Lner;->p:Lvqp;

    iget-object v12, v1, Lner;->o:Llz9;

    iget-boolean v13, v1, Lner;->h:Z

    if-eqz v13, :cond_28

    iget-boolean v15, v1, Lner;->i:Z

    if-nez v15, :cond_28

    const/4 v15, 0x1

    goto :goto_29

    :cond_28
    const/4 v15, 0x0

    :goto_29
    iget-object v14, v1, Lner;->e:Ldps;

    move-object/from16 v16, v11

    iget-object v11, v1, Lner;->j:Luxc;

    move-object/from16 v17, v12

    iget-object v12, v1, Lner;->g:Lmkr;

    move-object/from16 v18, v12

    iget-object v12, v1, Lner;->m:Luig;

    move-object/from16 v19, v12

    iget-object v12, v1, Lner;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-eqz v5, :cond_43

    if-nez v6, :cond_43

    move/from16 v20, v13

    const/4 v13, 0x1

    goto :goto_46

    :cond_43
    move/from16 v20, v13

    const/4 v13, 0x0

    :goto_46
    iput-object v2, v1, Lner;->e:Ldps;

    iput-object v3, v1, Lner;->f:Lvor;

    iput-object v4, v1, Lner;->g:Lmkr;

    iput-boolean v5, v1, Lner;->h:Z

    iput-boolean v6, v1, Lner;->i:Z

    iput-object v7, v1, Lner;->j:Luxc;

    iput-object v8, v1, Lner;->k:Lmxc;

    iput-boolean v9, v1, Lner;->l:Z

    iput-object v10, v1, Lner;->m:Luig;

    iput-object v0, v1, Lner;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-ne v13, v15, :cond_72

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_72

    :cond_6f
    :goto_6f
    move/from16 v0, v20

    goto :goto_87

    :cond_72
    :goto_72
    if-eqz v13, :cond_83

    invoke-virtual {v1}, Lner;->Q0()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v1, Lner;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6f

    :cond_7e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lner;->T0(Z)V

    goto :goto_6f

    :cond_83
    invoke-virtual {v1}, Lner;->O0()V

    goto :goto_6f

    :goto_87
    if-ne v5, v0, :cond_98

    if-ne v13, v15, :cond_98

    invoke-virtual {v7}, Luxc;->a()I

    move-result v2

    invoke-virtual {v11}, Luxc;->a()I

    move-result v3

    if-ne v2, v3, :cond_98

    :goto_95
    move-object/from16 v2, v18

    goto :goto_a0

    :cond_98
    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    invoke-virtual {v2}, Lu5d;->H()V

    goto :goto_95

    :goto_a0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    invoke-virtual/range {v16 .. v16}, Lvqp;->M0()V

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_dc

    iget-object v2, v1, Lner;->y:Lxdr;

    iput-object v2, v4, Lmkr;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lner;->Q0()Z

    move-result v2

    if-eqz v2, :cond_dc

    iget-object v2, v1, Lner;->t:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_dc

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v20

    new-instance v2, Lcer;

    const/4 v6, 0x6

    invoke-direct {v2, v4, v3, v6}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v1, Lner;->t:Lkotlinx/coroutines/Job;

    :cond_dc
    new-instance v2, Lxdr;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lxdr;-><init>(B)V

    iput-object v1, v2, Lxdr;->d:Lner;

    iput-object v2, v4, Lmkr;->m:Lkotlin/jvm/functions/Function0;

    :cond_e6
    move-object/from16 v2, v19

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fd

    invoke-virtual/range {v16 .. v16}, Lvqp;->M0()V

    invoke-virtual/range {v17 .. v17}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_fd

    move-object/from16 v2, v17

    invoke-virtual {v2, v10}, Llz9;->O0(Luig;)V

    goto :goto_ff

    :cond_fd
    move-object/from16 v2, v17

    :goto_ff
    if-eq v5, v0, :cond_10d

    if-eqz v5, :cond_10a

    invoke-virtual {v1, v2}, Lz27;->K0(Ls27;)Ls27;

    invoke-virtual {v2, v10}, Llz9;->O0(Luig;)V

    return-void

    :cond_10a
    invoke-virtual {v1, v2}, Lz27;->L0(Ls27;)V

    :cond_10d
    return-void
.end method
