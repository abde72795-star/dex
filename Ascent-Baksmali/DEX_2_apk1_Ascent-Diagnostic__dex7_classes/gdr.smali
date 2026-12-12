.class public final Lgdr;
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
        "Lgdr;",
        "Lx4g;",
        "Lpdr;",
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
.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lvor;

.field public g:Ldps;

.field public h:Lmkr;

.field public i:Lito;

.field public j:Z

.field public k:Litm;

.field public l:Lk2i;

.field public m:Lo9s;

.field public n:Llrj;


# virtual methods
.method public final create()Lp4g;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lpdr;

    iget-boolean v2, v0, Lgdr;->c:Z

    iget-boolean v3, v0, Lgdr;->d:Z

    iget-boolean v4, v0, Lgdr;->e:Z

    iget-object v5, v0, Lgdr;->f:Lvor;

    iget-object v6, v0, Lgdr;->g:Ldps;

    iget-object v7, v0, Lgdr;->h:Lmkr;

    iget-object v8, v0, Lgdr;->i:Lito;

    iget-boolean v9, v0, Lgdr;->j:Z

    iget-object v10, v0, Lgdr;->k:Litm;

    iget-object v11, v0, Lgdr;->l:Lk2i;

    iget-object v12, v0, Lgdr;->m:Lo9s;

    iget-object v0, v0, Lgdr;->n:Llrj;

    invoke-direct {v1}, Lz27;-><init>()V

    iput-boolean v2, v1, Lpdr;->e:Z

    iput-boolean v3, v1, Lpdr;->f:Z

    iput-object v5, v1, Lpdr;->g:Lvor;

    iput-object v6, v1, Lpdr;->h:Ldps;

    iput-object v7, v1, Lpdr;->i:Lmkr;

    iput-object v8, v1, Lpdr;->j:Lito;

    iput-boolean v9, v1, Lpdr;->k:Z

    iput-object v10, v1, Lpdr;->l:Litm;

    iput-object v11, v1, Lpdr;->m:Lk2i;

    iput-object v12, v1, Lpdr;->n:Lo9s;

    iput-object v0, v1, Lpdr;->o:Llrj;

    new-instance v0, Lial;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-direct {v0, v8, v8, v8, v8}, Lial;-><init>(FFFF)V

    iput-object v0, v1, Lpdr;->s:Lial;

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_49

    if-nez v3, :cond_49

    if-eqz v4, :cond_47

    goto :goto_49

    :cond_47
    move v2, v8

    goto :goto_4a

    :cond_49
    :goto_49
    move v2, v0

    :goto_4a
    sget-object v3, Lzie;->a:Lrcn;

    new-instance v3, Lchr;

    invoke-direct {v3}, Lz27;-><init>()V

    iput-object v6, v3, Lchr;->e:Ldps;

    iput-object v7, v3, Lchr;->f:Lmkr;

    iput-object v5, v3, Lchr;->g:Lvor;

    iput-boolean v2, v3, Lchr;->h:Z

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Llic;->a(J)Llic;

    move-result-object v2

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, Lchr;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Lhj0;

    iget-object v5, v3, Lchr;->e:Ldps;

    iget-object v6, v3, Lchr;->f:Lmkr;

    iget-object v7, v3, Lchr;->g:Lvor;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llic;

    iget-wide v9, v2, Llic;->a:J

    invoke-static {v5, v6, v7, v9, v10}, Lugr;->a(Ldps;Lmkr;Lvor;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lzqh;->a(J)Lzqh;

    move-result-object v2

    sget-object v5, Lr7n;->b:Li1t;

    sget-wide v6, Lr7n;->c:J

    invoke-static {v6, v7}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    const/16 v7, 0x8

    invoke-direct {v4, v2, v5, v6, v7}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v4, v3, Lchr;->j:Lhj0;

    new-instance v9, Lvie;

    new-instance v10, Lwgr;

    invoke-direct {v10, v8}, Lwgr;-><init>(B)V

    iput-object v3, v10, Lwgr;->d:Lchr;

    new-instance v11, Lwgr;

    invoke-direct {v11, v0}, Lwgr;-><init>(B)V

    iput-object v3, v11, Lwgr;->d:Lchr;

    const/high16 v17, 0x7fc00000    # Float.NaN

    const/16 v18, 0x1

    const/high16 v12, 0x7fc00000    # Float.NaN

    const/4 v13, 0x1

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v16, 0x7fc00000    # Float.NaN

    sget-object v19, Lyqj;->a:Lyqj;

    invoke-direct/range {v9 .. v19}, Lvie;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLyqj;)V

    invoke-virtual {v3, v9}, Lz27;->K0(Ls27;)Ls27;

    iput-object v9, v3, Lchr;->k:Lvie;

    invoke-virtual {v1, v3}, Lz27;->K0(Ls27;)Ls27;

    iput-object v3, v1, Lpdr;->v:Lvgr;

    new-instance v0, Lzbr;

    iget-object v2, v1, Lpdr;->n:Lo9s;

    new-instance v3, Lmdr;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmdr;-><init>(Lpdr;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lndr;

    invoke-direct {v5, v1, v4}, Lndr;-><init>(Lpdr;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lhdr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lhdr;->c:Lpdr;

    invoke-direct {v0, v2, v3, v5, v4}, Lzbr;-><init>(Lo9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, v1, Lpdr;->w:Lzbr;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_7f

    :cond_4
    instance-of v0, p1, Lgdr;

    if-nez v0, :cond_a

    goto/16 :goto_7d

    :cond_a
    check-cast p1, Lgdr;

    iget-boolean v0, p0, Lgdr;->c:Z

    iget-boolean v1, p1, Lgdr;->c:Z

    if-eq v0, v1, :cond_14

    goto/16 :goto_7d

    :cond_14
    iget-boolean v0, p0, Lgdr;->d:Z

    iget-boolean v1, p1, Lgdr;->d:Z

    if-eq v0, v1, :cond_1c

    goto/16 :goto_7d

    :cond_1c
    iget-boolean v0, p0, Lgdr;->e:Z

    iget-boolean v1, p1, Lgdr;->e:Z

    if-eq v0, v1, :cond_23

    goto :goto_7d

    :cond_23
    iget-object v0, p0, Lgdr;->f:Lvor;

    iget-object v1, p1, Lgdr;->f:Lvor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_7d

    :cond_2e
    iget-object v0, p0, Lgdr;->g:Ldps;

    iget-object v1, p1, Lgdr;->g:Ldps;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_7d

    :cond_39
    iget-object v0, p0, Lgdr;->h:Lmkr;

    iget-object v1, p1, Lgdr;->h:Lmkr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_7d

    :cond_44
    iget-object v0, p0, Lgdr;->i:Lito;

    iget-object v1, p1, Lgdr;->i:Lito;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_7d

    :cond_4f
    iget-boolean v0, p0, Lgdr;->j:Z

    iget-boolean v1, p1, Lgdr;->j:Z

    if-eq v0, v1, :cond_56

    goto :goto_7d

    :cond_56
    iget-object v0, p0, Lgdr;->k:Litm;

    iget-object v1, p1, Lgdr;->k:Litm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_7d

    :cond_61
    iget-object v0, p0, Lgdr;->l:Lk2i;

    iget-object v1, p1, Lgdr;->l:Lk2i;

    if-eq v0, v1, :cond_68

    goto :goto_7d

    :cond_68
    iget-object v0, p0, Lgdr;->m:Lo9s;

    iget-object v1, p1, Lgdr;->m:Lo9s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_7d

    :cond_73
    iget-object p0, p0, Lgdr;->n:Llrj;

    iget-object p1, p1, Lgdr;->n:Llrj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    :goto_7d
    const/4 p0, 0x0

    return p0

    :cond_7f
    :goto_7f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-boolean v0, p0, Lgdr;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgdr;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lgdr;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lgdr;->f:Lvor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgdr;->g:Ldps;

    invoke-virtual {v0}, Ldps;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgdr;->h:Lmkr;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgdr;->i:Lito;

    iget-wide v3, v0, Lito;->a:J

    invoke-static {v2, v1, v3, v4}, Lvqo;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lgdr;->j:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lgdr;->k:Litm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgdr;->l:Lk2i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgdr;->m:Lo9s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgdr;->n:Llrj;

    if-nez p0, :cond_59

    const/4 p0, 0x0

    goto :goto_5d

    :cond_59
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_5d
    add-int/2addr v2, p0

    return v2
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    iget-boolean v0, p0, Lgdr;->c:Z

    iget-boolean v1, p0, Lgdr;->d:Z

    iget-boolean v2, p0, Lgdr;->e:Z

    iget-object v3, p0, Lgdr;->f:Lvor;

    iget-object v4, p0, Lgdr;->g:Ldps;

    iget-object v5, p0, Lgdr;->h:Lmkr;

    iget-object v6, p0, Lgdr;->i:Lito;

    iget-boolean v7, p0, Lgdr;->j:Z

    iget-object v8, p0, Lgdr;->k:Litm;

    iget-object v9, p0, Lgdr;->l:Lk2i;

    iget-object v10, p0, Lgdr;->m:Lo9s;

    iget-object p0, p0, Lgdr;->n:Llrj;

    const-string v11, ", isDragHovered="

    const-string v12, ", isTouchDragInProgress="

    const-string v13, "TextFieldCoreModifier(isFocused="

    invoke-static {v13, v11, v12, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorBrush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", writeable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scrollState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformSelectionBehaviors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpdr;

    iget-boolean v2, v0, Lgdr;->c:Z

    iget-boolean v3, v0, Lgdr;->d:Z

    iget-boolean v4, v0, Lgdr;->e:Z

    iget-object v5, v0, Lgdr;->f:Lvor;

    iget-object v6, v0, Lgdr;->g:Ldps;

    iget-object v7, v0, Lgdr;->h:Lmkr;

    iget-object v8, v0, Lgdr;->i:Lito;

    iget-boolean v9, v0, Lgdr;->j:Z

    iget-object v10, v0, Lgdr;->k:Litm;

    iget-object v11, v0, Lgdr;->l:Lk2i;

    iget-object v12, v0, Lgdr;->m:Lo9s;

    iget-object v0, v0, Lgdr;->n:Llrj;

    invoke-virtual {v1}, Lpdr;->N0()Z

    move-result v13

    iget-boolean v14, v1, Lpdr;->e:Z

    iget-object v15, v1, Lpdr;->h:Ldps;

    move/from16 p1, v4

    iget-object v4, v1, Lpdr;->g:Lvor;

    move/from16 p0, v13

    iget-object v13, v1, Lpdr;->i:Lmkr;

    move/from16 v16, v14

    iget-object v14, v1, Lpdr;->l:Litm;

    iput-boolean v2, v1, Lpdr;->e:Z

    iput-boolean v2, v7, Lmkr;->h:Z

    iput-boolean v3, v1, Lpdr;->f:Z

    iput-object v5, v1, Lpdr;->g:Lvor;

    iput-object v6, v1, Lpdr;->h:Ldps;

    iput-object v7, v1, Lpdr;->i:Lmkr;

    iput-object v8, v1, Lpdr;->j:Lito;

    iput-boolean v9, v1, Lpdr;->k:Z

    iput-object v10, v1, Lpdr;->l:Litm;

    iput-object v11, v1, Lpdr;->m:Lk2i;

    iput-object v12, v1, Lpdr;->n:Lo9s;

    iput-object v0, v1, Lpdr;->o:Llrj;

    iget-object v0, v1, Lpdr;->v:Lvgr;

    const/4 v8, 0x1

    if-nez v2, :cond_56

    if-nez v3, :cond_56

    if-eqz p1, :cond_54

    goto :goto_56

    :cond_54
    const/4 v2, 0x0

    goto :goto_57

    :cond_56
    :goto_56
    move v2, v8

    :goto_57
    invoke-virtual {v0, v6, v7, v5, v2}, Lvgr;->N0(Ldps;Lmkr;Lvor;Z)V

    iget-object v0, v1, Lpdr;->w:Lzbr;

    iget-object v2, v0, Lzbr;->e:Lo9s;

    const/4 v3, 0x0

    iput-object v3, v2, Lo9s;->a:Lzbr;

    iput-object v12, v0, Lzbr;->e:Lo9s;

    iput-object v0, v12, Lo9s;->a:Lzbr;

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, Lu5s;->e:Lu5s;

    goto :goto_70

    :cond_6e
    sget-object v0, Lu5s;->d:Lu5s;

    :goto_70
    iput-object v0, v12, Lo9s;->b:Lu5s;

    invoke-virtual {v1}, Lpdr;->N0()Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v0, v1, Lpdr;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7f

    invoke-static {v0, v3, v8, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7f
    iput-object v3, v1, Lpdr;->q:Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lpdr;->p:Lb56;

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lb56;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_a0

    invoke-static {v0, v3, v8, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_a0

    :cond_93
    if-eqz v16, :cond_9d

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    if-nez p0, :cond_a0

    :cond_9d
    invoke-virtual {v1}, Lpdr;->O0()V

    :cond_a0
    :goto_a0
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    goto :goto_ba

    :cond_b9
    return-void

    :cond_ba
    :goto_ba
    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->G()V

    return-void
.end method
