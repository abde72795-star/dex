.class public final Lyjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:F

.field public final n:Ljava/util/List;

.field public final o:F

.field public final p:Z

.field public final q:I

.field public final r:Ljava/util/List;

.field public final s:Landroid/graphics/Rect;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIZZILjava/util/List;FLjava/util/ArrayList;FZILjava/util/List;Landroid/graphics/Rect;Z)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjh;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjh;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lyjh;->c:Ljava/util/List;

    iput-object p4, p0, Lyjh;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Lyjh;->e:Landroid/graphics/Rect;

    iput p6, p0, Lyjh;->f:I

    iput p7, p0, Lyjh;->g:I

    iput p8, p0, Lyjh;->h:I

    iput-boolean p9, p0, Lyjh;->i:Z

    iput-boolean p10, p0, Lyjh;->j:Z

    iput p11, p0, Lyjh;->k:I

    iput-object p12, p0, Lyjh;->l:Ljava/util/List;

    iput p13, p0, Lyjh;->m:F

    iput-object p14, p0, Lyjh;->n:Ljava/util/List;

    iput p15, p0, Lyjh;->o:F

    move/from16 p1, p16

    iput-boolean p1, p0, Lyjh;->p:Z

    move/from16 p1, p17

    iput p1, p0, Lyjh;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lyjh;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyjh;->s:Landroid/graphics/Rect;

    move/from16 p1, p20

    iput-boolean p1, p0, Lyjh;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIZZILjava/util/List;FLjava/util/ArrayList;FZILjava/util/List;Landroid/graphics/Rect;ZI)V
    .registers 46

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v13, v2

    goto :goto_b

    :cond_9
    move/from16 v13, p10

    :goto_b
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_11

    move v14, v2

    goto :goto_13

    :cond_11
    move/from16 v14, p11

    :goto_13
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_21

    :cond_1f
    move-object/from16 v21, p18

    :goto_21
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    move-object/from16 v22, v1

    goto :goto_2c

    :cond_2a
    move-object/from16 v22, p19

    :goto_2c
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_54

    move/from16 v23, v2

    :goto_33
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    goto :goto_57

    :cond_54
    move/from16 v23, p20

    goto :goto_33

    :goto_57
    invoke-direct/range {v3 .. v23}, Lyjh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIZZILjava/util/List;FLjava/util/ArrayList;FZILjava/util/List;Landroid/graphics/Rect;Z)V

    return-void
.end method
