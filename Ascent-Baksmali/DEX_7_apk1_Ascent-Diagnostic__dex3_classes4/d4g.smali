.class public final synthetic Ld4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lf4g;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v0, v0, Ld4g;->c:Lf4g;

    iget-object v1, v0, Lf4g;->e:Le4g;

    iget-object v0, v0, Lf4g;->d:Ll7e;

    check-cast v1, Lj4g;

    iget-object v2, v1, Lj4g;->b:Lx3o;

    iget-object v3, v0, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Remove %1$s?"

    invoke-static {v4, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v0, Ll7e;->g:J

    invoke-static {v4, v5}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "It frees %1$s. It can be downloaded again at any time."

    invoke-static {v5, v4}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Remove"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Keep it"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lj4g;->b:Lx3o;

    iget v8, v7, Lx3o;->k:I

    iget-object v9, v1, Lj4g;->k:Lr6e;

    iget-object v10, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v1, Lj4g;->a:Lf3g;

    iget-object v12, v1, Lj4g;->f:Landroid/widget/LinearLayout;

    iget-object v13, v1, Lj4g;->h:Le2g;

    iget-object v14, v1, Lj4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v1, Lj4g;->d:Ljava/util/HashMap;

    move-object/from16 p0, v2

    iget-object v2, v1, Lj4g;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v3

    iget-object v3, v1, Lj4g;->e:Ljava/util/HashMap;

    move-object/from16 v16, v4

    iget-boolean v4, v1, Lj4g;->l:Z

    iget-object v1, v1, Lj4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v5

    new-instance v5, Li4g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Li4g;->c:Lr6e;

    iput-object v10, v5, Li4g;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v11, v5, Li4g;->e:Lf3g;

    iput-object v0, v5, Li4g;->f:Ll7e;

    iput-object v12, v5, Li4g;->g:Landroid/widget/LinearLayout;

    iput-object v13, v5, Li4g;->h:Le2g;

    iput-object v14, v5, Li4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v5, Li4g;->j:Ljava/util/HashMap;

    iput-object v2, v5, Li4g;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Li4g;->l:Ljava/util/HashMap;

    iput-boolean v4, v5, Li4g;->m:Z

    iput-object v7, v5, Li4g;->n:Lx3o;

    iput-object v1, v5, Li4g;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v10, 0x20

    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v9, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v10}, Lx3o;->c(Lx3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg4g;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
