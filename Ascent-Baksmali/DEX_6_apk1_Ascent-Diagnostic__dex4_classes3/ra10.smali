.class public final Lra10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxn00;

.field public b:Lax00;

.field public c:Lnp00;

.field public d:Lgq00;

.field public e:Lgr00;

.field public f:Let00;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lww00;

.field public i:Lic00;

.field public j:Lupy;

.field public k:Lutz;

.field public l:Losy;

.field public m:Lvs00;

.field public n:Lbs10;

.field public o:Lvv20;

.field public p:Ltf10;

.field public q:Llb00;

.field public r:Lwa10;

.field public s:Lch10;

.field public t:Lvm00;

.field public u:Lpm00;

.field public v:Llm00;


# direct methods
.method public static final b(Lm200;Ljava/lang/String;Ljava/lang/String;Lof10;Ljt20;)Lnwz;
    .registers 8

    sget-object v0, La5z;->V2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "rendering-webview-load-html-start"

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-static {v2, p3, v0}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_19
    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    sget-object v2, La5z;->qa:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x70

    invoke-static {v2, v1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v1

    invoke-interface {v1}, Lss20;->zza()Lss20;

    const/4 v2, 0x0

    invoke-static {v0, p4, v1, v2}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    :cond_3f
    invoke-interface {p0}, Lm200;->N()Li400;

    move-result-object p4

    new-instance v1, Lpa10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lpa10;->c:Lof10;

    iput-object v0, v1, Lpa10;->d:Lnwz;

    iput-object v1, p4, Li400;->i:Lk400;

    invoke-interface {p0, p1, p2}, Lm200;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lm200;ZLddz;Lof10;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, La5z;->V2:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "rendering-configure-webview-start"

    sget-object v6, Lfr60;->A:Lfr60;

    invoke-static {v6, v2, v5}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v1}, Lm200;->N()Li400;

    move-result-object v7

    new-instance v8, Lqa10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lqa10;->c:Lra10;

    iget-object v9, v0, Lra10;->d:Lgq00;

    iget-object v10, v0, Lra10;->e:Lgr00;

    new-instance v11, Lda10;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lda10;->c:Lra10;

    new-instance v12, Lea10;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lea10;->c:Lra10;

    iget-object v15, v0, Lra10;->j:Lupy;

    new-instance v5, Lca10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lca10;->a:Lra10;

    iget-object v6, v0, Lra10;->k:Lutz;

    iget-object v13, v0, Lra10;->n:Lbs10;

    iget-object v14, v0, Lra10;->o:Lvv20;

    move-object/from16 v16, v5

    iget-object v5, v0, Lra10;->p:Ltf10;

    move-object/from16 v20, v5

    iget-object v5, v0, Lra10;->b:Lax00;

    move-object/from16 v22, v5

    iget-object v5, v0, Lra10;->q:Llb00;

    move-object/from16 v26, v5

    iget-object v5, v0, Lra10;->s:Lch10;

    move-object/from16 v27, v5

    iget-object v5, v0, Lra10;->t:Lvm00;

    move-object/from16 v28, v5

    iget-object v5, v0, Lra10;->u:Lpm00;

    move-object/from16 v29, v5

    iget-object v5, v0, Lra10;->v:Llm00;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v30, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v13, p2

    move-object/from16 v14, p3

    invoke-virtual/range {v7 .. v30}, Li400;->u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V

    new-instance v5, Lfa10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lfa10;->c:Lra10;

    invoke-interface {v1, v5}, Lm200;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lma10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lma10;->c:Lra10;

    invoke-interface {v1, v5}, Lm200;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, La5z;->E3:Lc4z;

    invoke-virtual {v4, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_af

    iget-object v5, v0, Lra10;->l:Losy;

    iget-object v5, v5, Losy;->b:Lzry;

    if-eqz v5, :cond_af

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v6

    invoke-interface {v5, v6}, Lzry;->f(Landroid/view/View;)V

    :cond_af
    iget-object v5, v0, Lra10;->h:Lww00;

    iget-object v6, v0, Lra10;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v6}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v7, Lna10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lna10;->c:Lm200;

    invoke-virtual {v5, v7, v6}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Lww00;->T0(Landroid/view/View;)V

    new-instance v5, Loa10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Loa10;->a:Lra10;

    iput-object v1, v5, Loa10;->b:Lm200;

    const-string v6, "/trackActiveViewUnit"

    invoke-interface {v1, v6, v5}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    iget-object v0, v0, Lra10;->i:Lic00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lic00;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f4

    const-string v0, "rendering-configure-webview-end"

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-static {v1, v2, v0}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_f4
    return-void
.end method
