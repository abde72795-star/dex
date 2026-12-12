.class public final Lyads/n95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final x:Lyads/wn1;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lyads/nr1;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Lyads/wn1;

.field public final k:Lyads/s91;

.field public final l:Ljava/lang/Integer;

.field public final m:Lorg/json/JSONObject;

.field public final n:Ljava/lang/Double;

.field public final o:Ljava/lang/Integer;

.field public final p:Lyads/ue3;

.field public final q:Lyads/yg1;

.field public final r:Ljava/lang/Integer;

.field public final s:Lyads/b45;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Lyads/yg1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lyads/wn1;->g:Lyads/wn1;

    sput-object v0, Lyads/n95;->x:Lyads/wn1;

    return-void
.end method

.method public constructor <init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/n95;->c:I

    iput p2, p0, Lyads/n95;->d:I

    iput-object p3, p0, Lyads/n95;->e:Lyads/nr1;

    iput p4, p0, Lyads/n95;->f:I

    iput-object p5, p0, Lyads/n95;->g:Ljava/lang/String;

    iput-object p6, p0, Lyads/n95;->h:Ljava/lang/String;

    iput-object p7, p0, Lyads/n95;->i:Ljava/lang/Integer;

    iput-object p8, p0, Lyads/n95;->j:Lyads/wn1;

    iput-object p9, p0, Lyads/n95;->k:Lyads/s91;

    iput-object p10, p0, Lyads/n95;->l:Ljava/lang/Integer;

    iput-object p11, p0, Lyads/n95;->m:Lorg/json/JSONObject;

    iput-object p12, p0, Lyads/n95;->n:Ljava/lang/Double;

    iput-object p13, p0, Lyads/n95;->o:Ljava/lang/Integer;

    iput-object p14, p0, Lyads/n95;->p:Lyads/ue3;

    iput-object p15, p0, Lyads/n95;->q:Lyads/yg1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyads/n95;->r:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyads/n95;->s:Lyads/b45;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyads/n95;->t:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyads/n95;->u:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyads/n95;->v:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyads/n95;->w:Lyads/yg1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n95;II)Lyads/n95;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lyads/n95;

    iget-object v3, v1, Lyads/n95;->e:Lyads/nr1;

    if-nez v3, :cond_c

    iget-object v3, v0, Lyads/n95;->e:Lyads/nr1;

    :cond_c
    iget v4, v1, Lyads/n95;->f:I

    if-nez v4, :cond_12

    iget v4, v0, Lyads/n95;->f:I

    :cond_12
    iget-object v5, v1, Lyads/n95;->g:Ljava/lang/String;

    if-nez v5, :cond_18

    iget-object v5, v0, Lyads/n95;->g:Ljava/lang/String;

    :cond_18
    iget-object v6, v1, Lyads/n95;->h:Ljava/lang/String;

    if-nez v6, :cond_1e

    iget-object v6, v0, Lyads/n95;->h:Ljava/lang/String;

    :cond_1e
    iget-object v7, v1, Lyads/n95;->i:Ljava/lang/Integer;

    if-nez v7, :cond_24

    iget-object v7, v0, Lyads/n95;->i:Ljava/lang/Integer;

    :cond_24
    iget-object v8, v1, Lyads/n95;->j:Lyads/wn1;

    sget-object v9, Lyads/n95;->x:Lyads/wn1;

    if-ne v8, v9, :cond_2c

    iget-object v8, v0, Lyads/n95;->j:Lyads/wn1;

    :cond_2c
    iget-object v9, v1, Lyads/n95;->k:Lyads/s91;

    if-nez v9, :cond_32

    iget-object v9, v0, Lyads/n95;->k:Lyads/s91;

    :cond_32
    iget-object v10, v1, Lyads/n95;->l:Ljava/lang/Integer;

    if-nez v10, :cond_38

    iget-object v10, v0, Lyads/n95;->l:Ljava/lang/Integer;

    :cond_38
    iget-object v11, v1, Lyads/n95;->m:Lorg/json/JSONObject;

    if-nez v11, :cond_3e

    iget-object v11, v0, Lyads/n95;->m:Lorg/json/JSONObject;

    :cond_3e
    iget-object v12, v1, Lyads/n95;->n:Ljava/lang/Double;

    if-nez v12, :cond_44

    iget-object v12, v0, Lyads/n95;->n:Ljava/lang/Double;

    :cond_44
    iget-object v13, v1, Lyads/n95;->o:Ljava/lang/Integer;

    if-nez v13, :cond_4a

    iget-object v13, v0, Lyads/n95;->o:Ljava/lang/Integer;

    :cond_4a
    iget-object v14, v1, Lyads/n95;->p:Lyads/ue3;

    if-nez v14, :cond_50

    iget-object v14, v0, Lyads/n95;->p:Lyads/ue3;

    :cond_50
    iget-object v15, v1, Lyads/n95;->q:Lyads/yg1;

    if-nez v15, :cond_56

    iget-object v15, v0, Lyads/n95;->q:Lyads/yg1;

    :cond_56
    move-object/from16 v16, v2

    iget-object v2, v1, Lyads/n95;->r:Ljava/lang/Integer;

    if-nez v2, :cond_5e

    iget-object v2, v0, Lyads/n95;->r:Ljava/lang/Integer;

    :cond_5e
    move-object/from16 v17, v2

    iget-object v2, v1, Lyads/n95;->s:Lyads/b45;

    if-nez v2, :cond_66

    iget-object v2, v0, Lyads/n95;->s:Lyads/b45;

    :cond_66
    move-object/from16 v18, v2

    iget-object v2, v1, Lyads/n95;->t:Ljava/lang/Integer;

    if-nez v2, :cond_7f

    iget-object v2, v0, Lyads/n95;->t:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, Lyads/n95;->u:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v0, Lyads/n95;->v:Ljava/lang/Integer;

    :goto_76
    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v22

    goto :goto_88

    :cond_7f
    move-object/from16 v19, v2

    iget-object v2, v1, Lyads/n95;->u:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v1, Lyads/n95;->v:Ljava/lang/Integer;

    goto :goto_76

    :goto_88
    iget-object v1, v1, Lyads/n95;->w:Lyads/yg1;

    if-nez v1, :cond_8e

    iget-object v1, v0, Lyads/n95;->w:Lyads/yg1;

    :cond_8e
    move-object/from16 v21, v1

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v1, p2

    move-object/from16 v18, v2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v21}, Lyads/n95;-><init>(IILyads/nr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/wn1;Lyads/s91;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/ue3;Lyads/yg1;Ljava/lang/Integer;Lyads/b45;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/yg1;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lyads/n95;

    iget p0, p0, Lyads/n95;->c:I

    iget p1, p1, Lyads/n95;->c:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/n95;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/n95;

    iget v1, p0, Lyads/n95;->c:I

    iget v3, p1, Lyads/n95;->c:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/n95;->d:I

    iget v3, p1, Lyads/n95;->d:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lyads/n95;->e:Lyads/nr1;

    iget-object v3, p1, Lyads/n95;->e:Lyads/nr1;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lyads/n95;->f:I

    iget v3, p1, Lyads/n95;->f:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lyads/n95;->g:Ljava/lang/String;

    iget-object v3, p1, Lyads/n95;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lyads/n95;->h:Ljava/lang/String;

    iget-object v3, p1, Lyads/n95;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lyads/n95;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lyads/n95;->j:Lyads/wn1;

    iget-object v3, p1, Lyads/n95;->j:Lyads/wn1;

    if-eq v1, v3, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lyads/n95;->k:Lyads/s91;

    iget-object v3, p1, Lyads/n95;->k:Lyads/s91;

    if-eq v1, v3, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lyads/n95;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lyads/n95;->m:Lorg/json/JSONObject;

    iget-object v3, p1, Lyads/n95;->m:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lyads/n95;->n:Ljava/lang/Double;

    iget-object v3, p1, Lyads/n95;->n:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-object v1, p0, Lyads/n95;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    return v2

    :cond_83
    iget-object v1, p0, Lyads/n95;->p:Lyads/ue3;

    iget-object v3, p1, Lyads/n95;->p:Lyads/ue3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    return v2

    :cond_8e
    iget-object v1, p0, Lyads/n95;->q:Lyads/yg1;

    iget-object v3, p1, Lyads/n95;->q:Lyads/yg1;

    if-eq v1, v3, :cond_95

    return v2

    :cond_95
    iget-object v1, p0, Lyads/n95;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    return v2

    :cond_a0
    iget-object v1, p0, Lyads/n95;->s:Lyads/b45;

    iget-object v3, p1, Lyads/n95;->s:Lyads/b45;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ab

    return v2

    :cond_ab
    iget-object v1, p0, Lyads/n95;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b6

    return v2

    :cond_b6
    iget-object v1, p0, Lyads/n95;->u:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->u:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    return v2

    :cond_c1
    iget-object v1, p0, Lyads/n95;->v:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/n95;->v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cc

    return v2

    :cond_cc
    iget-object p0, p0, Lyads/n95;->w:Lyads/yg1;

    iget-object p1, p1, Lyads/n95;->w:Lyads/yg1;

    if-eq p0, p1, :cond_d3

    return v2

    :cond_d3
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lyads/n95;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/n95;->d:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object v2, p0, Lyads/n95;->e:Lyads/nr1;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/n95;->f:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object v2, p0, Lyads/n95;->g:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/n95;->h:Ljava/lang/String;

    if-nez v2, :cond_34

    move v2, v3

    goto :goto_38

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/n95;->i:Ljava/lang/Integer;

    if-nez v2, :cond_40

    move v2, v3

    goto :goto_44

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/n95;->j:Lyads/wn1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->k:Lyads/s91;

    if-nez v0, :cond_54

    move v0, v3

    goto :goto_58

    :cond_54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_58
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->l:Ljava/lang/Integer;

    if-nez v0, :cond_60

    move v0, v3

    goto :goto_64

    :cond_60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_64
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->m:Lorg/json/JSONObject;

    if-nez v0, :cond_6c

    move v0, v3

    goto :goto_70

    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_70
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->n:Ljava/lang/Double;

    if-nez v0, :cond_78

    move v0, v3

    goto :goto_7c

    :cond_78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->o:Ljava/lang/Integer;

    if-nez v0, :cond_84

    move v0, v3

    goto :goto_88

    :cond_84
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_88
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->p:Lyads/ue3;

    if-nez v0, :cond_90

    move v0, v3

    goto :goto_94

    :cond_90
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_94
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->q:Lyads/yg1;

    if-nez v0, :cond_9c

    move v0, v3

    goto :goto_a0

    :cond_9c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->r:Ljava/lang/Integer;

    if-nez v0, :cond_a8

    move v0, v3

    goto :goto_ac

    :cond_a8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_ac
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->s:Lyads/b45;

    if-nez v0, :cond_b4

    move v0, v3

    goto :goto_b8

    :cond_b4
    invoke-virtual {v0}, Lyads/b45;->hashCode()I

    move-result v0

    :goto_b8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->t:Ljava/lang/Integer;

    if-nez v0, :cond_c0

    move v0, v3

    goto :goto_c4

    :cond_c0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->u:Ljava/lang/Integer;

    if-nez v0, :cond_cc

    move v0, v3

    goto :goto_d0

    :cond_cc
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/n95;->v:Ljava/lang/Integer;

    if-nez v0, :cond_d8

    move v0, v3

    goto :goto_dc

    :cond_d8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_dc
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lyads/n95;->w:Lyads/yg1;

    if-nez p0, :cond_e3

    goto :goto_e7

    :cond_e3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e7
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lyads/n95;->c:I

    iget v2, v0, Lyads/n95;->d:I

    iget-object v3, v0, Lyads/n95;->e:Lyads/nr1;

    iget v4, v0, Lyads/n95;->f:I

    iget-object v5, v0, Lyads/n95;->g:Ljava/lang/String;

    iget-object v6, v0, Lyads/n95;->h:Ljava/lang/String;

    iget-object v7, v0, Lyads/n95;->i:Ljava/lang/Integer;

    iget-object v8, v0, Lyads/n95;->j:Lyads/wn1;

    iget-object v9, v0, Lyads/n95;->k:Lyads/s91;

    iget-object v10, v0, Lyads/n95;->l:Ljava/lang/Integer;

    iget-object v11, v0, Lyads/n95;->m:Lorg/json/JSONObject;

    iget-object v12, v0, Lyads/n95;->n:Ljava/lang/Double;

    iget-object v13, v0, Lyads/n95;->o:Ljava/lang/Integer;

    iget-object v14, v0, Lyads/n95;->p:Lyads/ue3;

    iget-object v15, v0, Lyads/n95;->q:Lyads/yg1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lyads/n95;->r:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lyads/n95;->s:Lyads/b45;

    move-object/from16 v18, v15

    iget-object v15, v0, Lyads/n95;->t:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lyads/n95;->u:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lyads/n95;->v:Ljava/lang/Integer;

    iget-object v0, v0, Lyads/n95;->w:Lyads/yg1;

    move-object/from16 p0, v0

    const-string v0, ", end="

    move-object/from16 v21, v15

    const-string v15, ", alignmentVertical="

    move-object/from16 v22, v14

    const-string v14, "SpanData(start="

    invoke-static {v1, v14, v0, v2, v15}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    const-string v2, ", fontSize="

    invoke-static {v0, v5, v1, v6, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeightValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontVariationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffsetStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffsetEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
