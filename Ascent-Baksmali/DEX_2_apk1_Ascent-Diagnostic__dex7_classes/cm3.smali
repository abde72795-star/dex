.class public final Lcm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsor;


# direct methods
.method public constructor <init>(Lsor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm3;->a:Lsor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_74

    :cond_4
    instance-of v0, p1, Lcm3;

    if-nez v0, :cond_a

    goto/16 :goto_76

    :cond_a
    iget-object p0, p0, Lcm3;->a:Lsor;

    iget-object v0, p0, Lsor;->a:Lfp0;

    check-cast p1, Lcm3;

    iget-object p1, p1, Lcm3;->a:Lsor;

    iget-object v1, p1, Lsor;->a:Lfp0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_76

    :cond_1b
    iget-object v0, p0, Lsor;->b:Lirr;

    iget-object v1, p1, Lsor;->b:Lirr;

    invoke-virtual {v0, v1}, Lirr;->c(Lirr;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_76

    :cond_26
    iget-object v0, p0, Lsor;->c:Ljava/util/List;

    iget-object v1, p1, Lsor;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_76

    :cond_31
    iget v0, p0, Lsor;->d:I

    iget v1, p1, Lsor;->d:I

    if-eq v0, v1, :cond_38

    goto :goto_76

    :cond_38
    iget-boolean v0, p0, Lsor;->e:Z

    iget-boolean v1, p1, Lsor;->e:Z

    if-eq v0, v1, :cond_3f

    goto :goto_76

    :cond_3f
    iget v0, p0, Lsor;->f:I

    iget v1, p1, Lsor;->f:I

    if-ne v0, v1, :cond_76

    iget-object v0, p0, Lsor;->g:Lm47;

    iget-object v1, p1, Lsor;->g:Lm47;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_76

    :cond_50
    iget-object v0, p0, Lsor;->h:Ly3d;

    iget-object v1, p1, Lsor;->h:Ly3d;

    if-eq v0, v1, :cond_57

    goto :goto_76

    :cond_57
    iget-object v0, p0, Lsor;->i:Lwz9;

    iget-object v1, p1, Lsor;->i:Lwz9;

    if-eq v0, v1, :cond_5e

    goto :goto_76

    :cond_5e
    iget-object v0, p0, Lsor;->j:Lz8e;

    iget-object v1, p1, Lsor;->j:Lz8e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_76

    :cond_69
    iget-wide v0, p0, Lsor;->k:J

    iget-wide p0, p1, Lsor;->k:J

    invoke-static {v0, v1, p0, p1}, Lph5;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    const/4 p0, 0x1

    return p0

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 10

    iget-object p0, p0, Lcm3;->a:Lsor;

    iget-object v0, p0, Lsor;->a:Lfp0;

    invoke-virtual {v0}, Lfp0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsor;->b:Lirr;

    iget-object v3, v2, Lirr;->a:Ltwo;

    iget-wide v4, v3, Ltwo;->c:J

    sget-object v6, Ldsr;->b:[Lfsr;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->d:Lc1a;

    const/4 v6, 0x0

    if-eqz v5, :cond_20

    iget v5, v5, Lc1a;->c:I

    goto :goto_21

    :cond_20
    move v5, v6

    :goto_21
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->e:La1a;

    if-eqz v5, :cond_2e

    iget v5, v5, La1a;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2f

    :cond_2e
    move v5, v6

    :goto_2f
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->f:Lb1a;

    if-eqz v5, :cond_3c

    iget v5, v5, Lb1a;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_3d

    :cond_3c
    move v5, v6

    :goto_3d
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->g:Ltz9;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_49

    :cond_48
    move v5, v6

    :goto_49
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->h:Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_55

    :cond_54
    move v5, v6

    :goto_55
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Ltwo;->i:J

    invoke-static {v4, v1, v7, v8}, Lpxh;->d(IIJ)I

    move-result v4

    iget-object v5, v3, Ltwo;->j:Lhg2;

    if-eqz v5, :cond_68

    iget v5, v5, Lhg2;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_69

    :cond_68
    move v5, v6

    :goto_69
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->k:Lbnr;

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Lbnr;->hashCode()I

    move-result v5

    goto :goto_75

    :cond_74
    move v5, v6

    :goto_75
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Ltwo;->l:Lz8e;

    if-eqz v5, :cond_82

    iget-object v5, v5, Lz8e;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_83

    :cond_82
    move v5, v6

    :goto_83
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Ltwo;->m:J

    invoke-static {v4, v1, v7, v8}, Lvqo;->b(IIJ)I

    move-result v4

    iget-object v3, v3, Ltwo;->p:Lzrj;

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_95

    :cond_94
    move v3, v6

    :goto_95
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Lirr;->b:Lqoi;

    invoke-virtual {v3}, Lqoi;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Lirr;->c:Lhsj;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Lhsj;->hashCode()I

    move-result v6

    :cond_a7
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lsor;->c:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lsor;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsor;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lsor;->f:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lsor;->g:Lm47;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsor;->h:Ly3d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsor;->i:Lwz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsor;->j:Lz8e;

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lsor;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
