.class public final Lt58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final B:Lt58;


# instance fields
.field public A:Ldol;

.field public a:Ldol;

.field public b:Ldol;

.field public c:Ldol;

.field public d:Ldol;

.field public e:Ldol;

.field public f:Ldol;

.field public g:Ldol;

.field public h:Ldol;

.field public i:Ldol;

.field public j:Ldol;

.field public k:Ldol;

.field public l:Ldol;

.field public m:Ldol;

.field public n:Ldol;

.field public o:Ldol;

.field public p:Ldol;

.field public q:Ldol;

.field public r:Ldol;

.field public s:Ldol;

.field public t:Ldol;

.field public u:Ldol;

.field public v:Ldol;

.field public w:Ldol;

.field public x:Ldol;

.field public y:Ldol;

.field public z:Ldol;


# direct methods
.method static constructor <clinit>()V
    .registers 29

    new-instance v0, Lt58;

    sget v1, Lysk;->glance_colorPrimary:I

    invoke-static {v1}, Lju4;->a(I)Ldol;

    move-result-object v1

    sget v2, Lysk;->glance_colorOnPrimary:I

    invoke-static {v2}, Lju4;->a(I)Ldol;

    move-result-object v2

    sget v3, Lysk;->glance_colorPrimaryContainer:I

    invoke-static {v3}, Lju4;->a(I)Ldol;

    move-result-object v3

    sget v4, Lysk;->glance_colorOnPrimaryContainer:I

    invoke-static {v4}, Lju4;->a(I)Ldol;

    move-result-object v4

    sget v5, Lysk;->glance_colorSecondary:I

    invoke-static {v5}, Lju4;->a(I)Ldol;

    move-result-object v5

    sget v6, Lysk;->glance_colorOnSecondary:I

    invoke-static {v6}, Lju4;->a(I)Ldol;

    move-result-object v6

    sget v7, Lysk;->glance_colorSecondaryContainer:I

    invoke-static {v7}, Lju4;->a(I)Ldol;

    move-result-object v7

    sget v8, Lysk;->glance_colorOnSecondaryContainer:I

    invoke-static {v8}, Lju4;->a(I)Ldol;

    move-result-object v8

    sget v9, Lysk;->glance_colorTertiary:I

    invoke-static {v9}, Lju4;->a(I)Ldol;

    move-result-object v9

    sget v10, Lysk;->glance_colorOnTertiary:I

    invoke-static {v10}, Lju4;->a(I)Ldol;

    move-result-object v10

    sget v11, Lysk;->glance_colorTertiaryContainer:I

    invoke-static {v11}, Lju4;->a(I)Ldol;

    move-result-object v11

    sget v12, Lysk;->glance_colorOnTertiaryContainer:I

    invoke-static {v12}, Lju4;->a(I)Ldol;

    move-result-object v12

    sget v13, Lysk;->glance_colorError:I

    invoke-static {v13}, Lju4;->a(I)Ldol;

    move-result-object v13

    sget v14, Lysk;->glance_colorErrorContainer:I

    invoke-static {v14}, Lju4;->a(I)Ldol;

    move-result-object v14

    sget v15, Lysk;->glance_colorOnError:I

    invoke-static {v15}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOnErrorContainer:I

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorBackground:I

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOnBackground:I

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorSurface:I

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOnSurface:I

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorSurfaceVariant:I

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOnSurfaceVariant:I

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOutline:I

    move-object/from16 v24, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorOnSurfaceInverse:I

    move-object/from16 v25, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorSurfaceInverse:I

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorPrimaryInverse:I

    move-object/from16 v27, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    sget v16, Lysk;->glance_colorWidgetBackground:I

    move-object/from16 v28, v15

    invoke-static/range {v16 .. v16}, Lju4;->a(I)Ldol;

    move-result-object v15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt58;->a:Ldol;

    iput-object v2, v0, Lt58;->b:Ldol;

    iput-object v3, v0, Lt58;->c:Ldol;

    iput-object v4, v0, Lt58;->d:Ldol;

    iput-object v5, v0, Lt58;->e:Ldol;

    iput-object v6, v0, Lt58;->f:Ldol;

    iput-object v7, v0, Lt58;->g:Ldol;

    iput-object v8, v0, Lt58;->h:Ldol;

    iput-object v9, v0, Lt58;->i:Ldol;

    iput-object v10, v0, Lt58;->j:Ldol;

    iput-object v11, v0, Lt58;->k:Ldol;

    iput-object v12, v0, Lt58;->l:Ldol;

    iput-object v13, v0, Lt58;->m:Ldol;

    iput-object v14, v0, Lt58;->n:Ldol;

    move-object/from16 v1, v17

    iput-object v1, v0, Lt58;->o:Ldol;

    move-object/from16 v1, v18

    iput-object v1, v0, Lt58;->p:Ldol;

    move-object/from16 v1, v19

    iput-object v1, v0, Lt58;->q:Ldol;

    move-object/from16 v1, v20

    iput-object v1, v0, Lt58;->r:Ldol;

    move-object/from16 v1, v21

    iput-object v1, v0, Lt58;->s:Ldol;

    move-object/from16 v1, v22

    iput-object v1, v0, Lt58;->t:Ldol;

    move-object/from16 v1, v23

    iput-object v1, v0, Lt58;->u:Ldol;

    move-object/from16 v1, v24

    iput-object v1, v0, Lt58;->v:Ldol;

    move-object/from16 v1, v25

    iput-object v1, v0, Lt58;->w:Ldol;

    move-object/from16 v1, v26

    iput-object v1, v0, Lt58;->x:Ldol;

    move-object/from16 v1, v27

    iput-object v1, v0, Lt58;->y:Ldol;

    move-object/from16 v1, v28

    iput-object v1, v0, Lt58;->z:Ldol;

    iput-object v15, v0, Lt58;->A:Ldol;

    sput-object v0, Lt58;->B:Lt58;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_155

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_153

    :cond_18
    check-cast p1, Lt58;

    iget-object v0, p0, Lt58;->a:Ldol;

    iget-object v1, p1, Lt58;->a:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_153

    :cond_26
    iget-object v0, p0, Lt58;->b:Ldol;

    iget-object v1, p1, Lt58;->b:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_153

    :cond_32
    iget-object v0, p0, Lt58;->c:Ldol;

    iget-object v1, p1, Lt58;->c:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_153

    :cond_3e
    iget-object v0, p0, Lt58;->d:Ldol;

    iget-object v1, p1, Lt58;->d:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_153

    :cond_4a
    iget-object v0, p0, Lt58;->e:Ldol;

    iget-object v1, p1, Lt58;->e:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_153

    :cond_56
    iget-object v0, p0, Lt58;->f:Ldol;

    iget-object v1, p1, Lt58;->f:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_153

    :cond_62
    iget-object v0, p0, Lt58;->g:Ldol;

    iget-object v1, p1, Lt58;->g:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_153

    :cond_6e
    iget-object v0, p0, Lt58;->h:Ldol;

    iget-object v1, p1, Lt58;->h:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_153

    :cond_7a
    iget-object v0, p0, Lt58;->i:Ldol;

    iget-object v1, p1, Lt58;->i:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_153

    :cond_86
    iget-object v0, p0, Lt58;->j:Ldol;

    iget-object v1, p1, Lt58;->j:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_153

    :cond_92
    iget-object v0, p0, Lt58;->k:Ldol;

    iget-object v1, p1, Lt58;->k:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_153

    :cond_9e
    iget-object v0, p0, Lt58;->l:Ldol;

    iget-object v1, p1, Lt58;->l:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    goto/16 :goto_153

    :cond_aa
    iget-object v0, p0, Lt58;->m:Ldol;

    iget-object v1, p1, Lt58;->m:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    goto/16 :goto_153

    :cond_b6
    iget-object v0, p0, Lt58;->n:Ldol;

    iget-object v1, p1, Lt58;->n:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_153

    :cond_c2
    iget-object v0, p0, Lt58;->o:Ldol;

    iget-object v1, p1, Lt58;->o:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto/16 :goto_153

    :cond_ce
    iget-object v0, p0, Lt58;->p:Ldol;

    iget-object v1, p1, Lt58;->p:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_153

    :cond_da
    iget-object v0, p0, Lt58;->q:Ldol;

    iget-object v1, p1, Lt58;->q:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    goto/16 :goto_153

    :cond_e6
    iget-object v0, p0, Lt58;->r:Ldol;

    iget-object v1, p1, Lt58;->r:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_153

    :cond_f1
    iget-object v0, p0, Lt58;->s:Ldol;

    iget-object v1, p1, Lt58;->s:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fc

    goto :goto_153

    :cond_fc
    iget-object v0, p0, Lt58;->t:Ldol;

    iget-object v1, p1, Lt58;->t:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_107

    goto :goto_153

    :cond_107
    iget-object v0, p0, Lt58;->u:Ldol;

    iget-object v1, p1, Lt58;->u:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_112

    goto :goto_153

    :cond_112
    iget-object v0, p0, Lt58;->v:Ldol;

    iget-object v1, p1, Lt58;->v:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto :goto_153

    :cond_11d
    iget-object v0, p0, Lt58;->w:Ldol;

    iget-object v1, p1, Lt58;->w:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_128

    goto :goto_153

    :cond_128
    iget-object v0, p0, Lt58;->x:Ldol;

    iget-object v1, p1, Lt58;->x:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_133

    goto :goto_153

    :cond_133
    iget-object v0, p0, Lt58;->y:Ldol;

    iget-object v1, p1, Lt58;->y:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    goto :goto_153

    :cond_13e
    iget-object v0, p0, Lt58;->z:Ldol;

    iget-object v1, p1, Lt58;->z:Ldol;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_149

    goto :goto_153

    :cond_149
    iget-object p0, p0, Lt58;->A:Ldol;

    iget-object p1, p1, Lt58;->A:Ldol;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_155

    :goto_153
    const/4 p0, 0x0

    return p0

    :cond_155
    :goto_155
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lt58;->a:Ldol;

    iget v0, v0, Ldol;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt58;->b:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->c:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->d:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->e:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->f:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->g:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->h:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->i:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->j:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->k:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->l:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->m:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->n:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->o:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->p:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->q:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->r:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->s:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->t:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->u:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->v:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->w:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->x:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->y:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lt58;->z:Ldol;

    iget v2, v2, Ldol;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lt58;->A:Ldol;

    iget p0, p0, Ldol;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorProviders(primary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt58;->a:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->b:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->c:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->d:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->e:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->f:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->g:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSecondaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->h:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tertiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->i:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTertiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->j:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tertiaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->k:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTertiaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->l:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->m:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->n:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->o:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onErrorContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->p:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->q:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->r:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->s:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->t:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->u:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSurfaceVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->v:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->w:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverseOnSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->x:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverseSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->y:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inversePrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt58;->z:Ldol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")widgetBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt58;->A:Ldol;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
