.class public final Ll7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final s:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lib1;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9][A-Za-z0-9._-]{0,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll7e;->s:Lkotlin/text/Regex;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lib1;Ljava/util/Set;Ljava/lang/String;I)V
    .registers 41

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_7
    move/from16 v17, v1

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_15

    sget-object v1, Lib1;->c:Lib1;

    move-object/from16 v18, v1

    goto :goto_17

    :cond_15
    move-object/from16 v18, p15

    :goto_17
    const v1, 0x8000

    and-int/2addr v1, v0

    const-string v2, ""

    if-eqz v1, :cond_22

    move-object/from16 v19, v2

    goto :goto_26

    :cond_22
    const-string v1, "\n</think>\n\n"

    move-object/from16 v19, v1

    :goto_26
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_34

    :cond_32
    move-object/from16 v20, p16

    :goto_34
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_58

    move-object/from16 v21, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v2, p0

    goto :goto_76

    :cond_58
    move-object/from16 v21, p17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    :goto_76
    invoke-direct/range {v2 .. v21}, Ll7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLib1;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLib1;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7e;->a:Ljava/lang/String;

    iput-object p2, p0, Ll7e;->b:Ljava/lang/String;

    iput-object p3, p0, Ll7e;->c:Ljava/lang/String;

    iput-object p4, p0, Ll7e;->d:Ljava/lang/String;

    iput-object p5, p0, Ll7e;->e:Ljava/lang/String;

    iput-object p6, p0, Ll7e;->f:Ljava/lang/String;

    iput-wide p7, p0, Ll7e;->g:J

    iput-object p9, p0, Ll7e;->h:Ljava/lang/String;

    iput p10, p0, Ll7e;->i:I

    iput p11, p0, Ll7e;->j:I

    iput p12, p0, Ll7e;->k:I

    iput-object p13, p0, Ll7e;->l:Ljava/lang/String;

    iput-object p14, p0, Ll7e;->m:Ljava/lang/String;

    iput-boolean p15, p0, Ll7e;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Ll7e;->o:Lib1;

    move-object/from16 p1, p17

    iput-object p1, p0, Ll7e;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ll7e;->q:Ljava/util/Set;

    move-object/from16 p1, p19

    iput-object p1, p0, Ll7e;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll7e;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll7e;

    iget-object v1, p0, Ll7e;->a:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Ll7e;->b:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Ll7e;->c:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Ll7e;->d:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Ll7e;->e:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Ll7e;->f:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-wide v3, p0, Ll7e;->g:J

    iget-wide v5, p1, Ll7e;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Ll7e;->h:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget v1, p0, Ll7e;->i:I

    iget v3, p1, Ll7e;->i:I

    if-eq v1, v3, :cond_69

    return v2

    :cond_69
    iget v1, p0, Ll7e;->j:I

    iget v3, p1, Ll7e;->j:I

    if-eq v1, v3, :cond_70

    return v2

    :cond_70
    iget v1, p0, Ll7e;->k:I

    iget v3, p1, Ll7e;->k:I

    if-eq v1, v3, :cond_77

    return v2

    :cond_77
    iget-object v1, p0, Ll7e;->l:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    return v2

    :cond_82
    iget-object v1, p0, Ll7e;->m:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    return v2

    :cond_8d
    iget-boolean v1, p0, Ll7e;->n:Z

    iget-boolean v3, p1, Ll7e;->n:Z

    if-eq v1, v3, :cond_94

    return v2

    :cond_94
    iget-object v1, p0, Ll7e;->o:Lib1;

    iget-object v3, p1, Ll7e;->o:Lib1;

    if-eq v1, v3, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Ll7e;->p:Ljava/lang/String;

    iget-object v3, p1, Ll7e;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Ll7e;->q:Ljava/util/Set;

    iget-object v3, p1, Ll7e;->q:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-object p0, p0, Ll7e;->r:Ljava/lang/String;

    iget-object p1, p1, Ll7e;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    return v2

    :cond_bc
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll7e;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Ll7e;->g:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Ll7e;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ll7e;->i:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ll7e;->j:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ll7e;->k:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Ll7e;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ll7e;->n:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ll7e;->o:Lib1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll7e;->p:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll7e;->q:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ll7e;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", name="

    const-string v1, ", maker="

    const-string v2, "LocalModel(id="

    iget-object v3, p0, Ll7e;->a:Ljava/lang/String;

    iget-object v4, p0, Ll7e;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", about="

    const-string v2, ", url="

    iget-object v3, p0, Ll7e;->c:Ljava/lang/String;

    iget-object v4, p0, Ll7e;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", file="

    const-string v2, ", bytes="

    iget-object v3, p0, Ll7e;->e:Ljava/lang/String;

    iget-object v4, p0, Ll7e;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sha256="

    iget-wide v2, p0, Ll7e;->g:J

    iget-object v4, p0, Ll7e;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", ramGb="

    const-string v2, ", context="

    iget v3, p0, Ll7e;->i:I

    iget v4, p0, Ll7e;->j:I

    invoke-static {v0, v1, v3, v2, v4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", translates="

    const-string v2, ", languages="

    iget v3, p0, Ll7e;->k:I

    iget-object v4, p0, Ll7e;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7e;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll7e;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7e;->o:Lib1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quiet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7e;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7e;->q:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll7e;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
