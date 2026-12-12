.class public final synthetic Lclm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lclm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lclm;->c:B

    packed-switch v0, :pswitch_data_112

    move-object/from16 v0, p1

    check-cast v0, Lwim;

    move-object/from16 v1, p2

    check-cast v1, Ltwo;

    iget-object v2, v1, Ltwo;->b:Lamr;

    invoke-interface {v2}, Lamr;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    sget-object v3, Lglm;->s:Lflm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v1, Ltwo;->c:J

    invoke-static {v5, v6}, Ldsr;->a(J)Ldsr;

    move-result-object v2

    sget-object v5, Lglm;->y:Lflm;

    invoke-static {v2, v5, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v1, Ltwo;->d:Lc1a;

    sget-object v7, Lc1a;->d:Lc1a;

    sget-object v7, Lglm;->o:Lxkm;

    invoke-static {v6, v7, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Ltwo;->e:La1a;

    sget-object v8, Lglm;->w:Lxkm;

    invoke-static {v7, v8, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Ltwo;->f:Lb1a;

    sget-object v9, Lglm;->x:Lxkm;

    invoke-static {v8, v9, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v1, Ltwo;->h:Ljava/lang/String;

    iget-wide v11, v1, Ltwo;->i:J

    invoke-static {v11, v12}, Ldsr;->a(J)Ldsr;

    move-result-object v11

    invoke-static {v11, v5, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v1, Ltwo;->j:Lhg2;

    sget-object v12, Lglm;->p:Lxkm;

    invoke-static {v5, v12, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v1, Ltwo;->k:Lbnr;

    sget-object v13, Lglm;->m:Lxkm;

    invoke-static {v5, v13, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v1, Ltwo;->l:Lz8e;

    sget-object v14, Lz8e;->e:Lz8e;

    sget-object v14, Lglm;->B:Lxkm;

    invoke-static {v5, v14, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v4

    iget-wide v4, v1, Ltwo;->m:J

    invoke-static {v4, v5}, Lzs4;->a(J)Lzs4;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v1, Ltwo;->n:Lacr;

    sget-object v4, Lglm;->l:Lxkm;

    invoke-static {v3, v4, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v16

    iget-object v1, v1, Ltwo;->o:Lvtn;

    sget-object v3, Lvtn;->d:Lvtn;

    sget-object v3, Lglm;->r:Lxkm;

    invoke-static {v1, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, p0

    move-object v5, v2

    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9a
    move-object/from16 v0, p1

    check-cast v0, Lwim;

    move-object/from16 v1, p2

    check-cast v1, Lqoi;

    iget v2, v1, Lqoi;->b:I

    invoke-static {v2}, Lo9r;->a(I)Lo9r;

    move-result-object v2

    sget-object v3, Lglm;->t:Lflm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lqoi;->c:I

    invoke-static {v2}, Lqcr;->a(I)Lqcr;

    move-result-object v2

    sget-object v3, Lglm;->u:Lflm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lqoi;->d:J

    invoke-static {v2, v3}, Ldsr;->a(J)Ldsr;

    move-result-object v2

    sget-object v3, Lglm;->y:Lflm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lqoi;->e:Lfnr;

    sget-object v3, Lfnr;->c:Lfnr;

    sget-object v3, Lglm;->n:Lxkm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lqoi;->f:Lhrj;

    sget-object v3, Ljlm;->a:Lxkm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lqoi;->g:Ldud;

    sget-object v3, Ldud;->d:Ldud;

    sget-object v3, Lglm;->D:Lxkm;

    invoke-static {v2, v3, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lqoi;->h:I

    new-instance v3, Lytd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lytd;->a:I

    sget-object v2, Ljlm;->c:Lxkm;

    invoke-static {v3, v2, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lqoi;->i:I

    new-instance v3, Lajb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lajb;->a:I

    sget-object v2, Lglm;->v:Lflm;

    invoke-static {v3, v2, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lqoi;->j:Lqpr;

    sget-object v2, Ljlm;->d:Lxkm;

    invoke-static {v1, v2, v0}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_9a
    .end packed-switch
.end method
