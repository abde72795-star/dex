.class public final synthetic Legr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Ltir;

.field public synthetic e:Lslr;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Lkrh;

.field public synthetic i:Lh5t;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Legr;->c:Lckd;

    iget-object v2, v0, Legr;->d:Ltir;

    iget-object v3, v0, Legr;->e:Lslr;

    iget-boolean v4, v0, Legr;->f:Z

    iget-boolean v5, v0, Legr;->g:Z

    iget-object v6, v0, Legr;->h:Lkrh;

    iget-object v7, v0, Legr;->i:Lh5t;

    iget-object v8, v0, Legr;->j:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Legr;->k:I

    move-object/from16 v9, p1

    check-cast v9, Lq4g;

    move-object/from16 v9, p2

    check-cast v9, Ly85;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lwea;

    const v10, 0x32c59664

    invoke-virtual {v9, v10}, Lwea;->e0(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-ne v10, v11, :cond_3b

    new-instance v10, Lcqr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lcqr;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4b

    new-instance v12, Lfq6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, Lfq6;

    new-instance v15, Ldgr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Ldgr;->a:Lckd;

    iput-object v2, v15, Ldgr;->b:Ltir;

    iput-object v3, v15, Ldgr;->c:Lslr;

    iput-boolean v4, v15, Ldgr;->d:Z

    iput-boolean v5, v15, Ldgr;->e:Z

    iput-object v10, v15, Ldgr;->f:Lcqr;

    iput-object v6, v15, Ldgr;->g:Lkrh;

    iput-object v7, v15, Ldgr;->h:Lh5t;

    iput-object v12, v15, Ldgr;->i:Lfq6;

    sget-object v1, Lcvc;->a:Lbvc;

    iput-object v1, v15, Ldgr;->j:Lxuc;

    iput-object v8, v15, Ldgr;->k:Lkotlin/jvm/functions/Function1;

    iput v0, v15, Ldgr;->l:I

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    if-ne v1, v11, :cond_8a

    :cond_78
    new-instance v13, Lfgr;

    const-string v18, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v19, 0x0

    const/4 v14, 0x1

    const-class v16, Ldgr;

    const-string v17, "process"

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_8a
    check-cast v1, Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, v1}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lwea;->s(Z)V

    return-object v0
.end method
