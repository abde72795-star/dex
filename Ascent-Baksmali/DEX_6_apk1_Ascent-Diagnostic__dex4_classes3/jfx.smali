.class public abstract Ljfx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lchx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lo4x;->a:I

    new-instance v0, Lchx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljfx;->a:Lchx;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_e

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v0

    :cond_d
    return v1

    :cond_e
    return v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Lb9x;

    iget-object v0, p0, Lb9x;->zzc:Lzgx;

    check-cast p1, Lb9x;

    iget-object p1, p1, Lb9x;->zzc:Lzgx;

    sget-object v1, Lzgx;->f:Lzgx;

    invoke-virtual {v1, p1}, Lzgx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {v1, v0}, Lzgx;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    iget v1, v0, Lzgx;->a:I

    iget v2, p1, Lzgx;->a:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lzgx;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p1, Lzgx;->b:[I

    iget v5, v0, Lzgx;->a:I

    iget v6, p1, Lzgx;->a:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lzgx;->c:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lzgx;->c:[Ljava/lang/Object;

    iget v0, v0, Lzgx;->a:I

    iget p1, p1, Lzgx;->a:I

    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lzgx;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, v4, p1}, Lzgx;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_74

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lzgx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_74

    :cond_4b
    iget-boolean v1, v0, Lzgx;->e:Z

    if-eqz v1, :cond_70

    iget v1, v0, Lzgx;->a:I

    iget v2, p1, Lzgx;->a:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lzgx;->e(I)V

    iget-object v2, p1, Lzgx;->b:[I

    iget-object v4, v0, Lzgx;->b:[I

    iget v5, v0, Lzgx;->a:I

    iget v6, p1, Lzgx;->a:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Lzgx;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lzgx;->c:[Ljava/lang/Object;

    iget v5, v0, Lzgx;->a:I

    iget p1, p1, Lzgx;->a:I

    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lzgx;->a:I

    goto :goto_74

    :cond_70
    invoke-static {}, Lkhv;->y()V

    return-void

    :cond_74
    :goto_74
    iput-object v0, p0, Lb9x;->zzc:Lzgx;

    return-void
.end method

.method public static c(Ljava/lang/Object;ILzax;Lo9x;Ljava/lang/Object;Lchx;)Ljava/lang/Object;
    .registers 13

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    if-eqz p2, :cond_4b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_41

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lo9x;->a(I)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eq v1, v2, :cond_22

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_25
    if-nez p4, :cond_2e

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object p4

    :cond_2e
    int-to-long v3, v4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p4

    check-cast v5, Lzgx;

    shl-int/lit8 v6, p1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lzgx;->d(ILjava/lang/Object;)V

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_41
    if-eq v2, v0, :cond_4a

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4a
    return-object p4

    :cond_4b
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4f
    :goto_4f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lo9x;->a(I)Z

    move-result v1

    if-nez v1, :cond_4f

    if-nez p4, :cond_6e

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object p4

    :cond_6e
    int-to-long v0, v0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p4

    check-cast v2, Lzgx;

    shl-int/lit8 v3, p1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lzgx;->d(ILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_4f

    :cond_82
    return-object p4
.end method

.method public static d(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lm7x;

    if-nez v0, :cond_62

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lg7x;->d(II)V

    move p0, v0

    move p3, p0

    :goto_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lg7x;->u(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lg7x;->i(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_62
    invoke-static {}, Lguv;->y()V

    :cond_65
    return-void
.end method

.method public static e(ILjava/util/List;Lj7x;Z)V
    .registers 6

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lk8x;

    if-nez v0, :cond_62

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lg7x;->d(II)V

    move p0, v0

    move p3, p0

    :goto_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->s(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->g(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_62
    invoke-static {}, Lguv;->y()V

    :cond_65
    return-void
.end method

.method public static f(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lybx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lybx;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lybx;->e:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lybx;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2c
    iget p0, p1, Lybx;->e:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lybx;->e:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static g(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lybx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lybx;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lybx;->e:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lybx;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2c
    iget p0, p1, Lybx;->e:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lybx;->e:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static h(ILjava/util/List;Lj7x;Z)V
    .registers 10

    if-eqz p1, :cond_b0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lybx;

    const/4 v1, 0x2

    const/16 v2, 0x3f

    const/4 v3, 0x0

    if-eqz v0, :cond_56

    check-cast p1, Lybx;

    if-eqz p3, :cond_44

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v3

    move p3, p0

    :goto_1b
    iget v0, p1, Lybx;->e:I

    if-ge p0, v0, :cond_2f

    invoke-virtual {p1, p0}, Lybx;->b(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2f
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_32
    iget p0, p1, Lybx;->e:I

    if-ge v3, p0, :cond_b0

    invoke-virtual {p1, v3}, Lybx;->b(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_44
    :goto_44
    iget p3, p1, Lybx;->e:I

    if-ge v3, p3, :cond_b0

    invoke-virtual {p1, v3}, Lybx;->b(I)J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_56
    if-eqz p3, :cond_96

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v3

    move p3, p0

    :goto_5d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_79

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_5d

    :cond_79
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_7c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v3, p0, :cond_b0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lg7x;->t(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7c

    :cond_96
    :goto_96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_b0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v4, v0, v0

    shr-long/2addr v0, v2

    xor-long/2addr v0, v4

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->h(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :cond_b0
    return-void
.end method

.method public static i(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lybx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lybx;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lybx;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lybx;->b(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_28
    iget p0, p1, Lybx;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lybx;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->i(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->i(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static j(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lybx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lybx;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lybx;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lybx;->b(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_28
    iget p0, p1, Lybx;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lybx;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lybx;->b(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->i(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lg7x;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lg7x;->i(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static k(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    check-cast p1, Le9x;

    if-eqz p3, :cond_3b

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_2a

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2d
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3b
    :goto_3b
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->e(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_49
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_50

    :cond_69
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->e(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static l(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Le9x;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    move-result v0

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2c
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->f(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->f(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static m(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_b4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    check-cast p1, Le9x;

    if-eqz p3, :cond_44

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_2e

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2e
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_31
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_b4

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lg7x;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_44
    :goto_44
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_b4

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lg7x;->f(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_57
    if-eqz p3, :cond_99

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_7b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_5e

    :cond_7b
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_7e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_b4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lg7x;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_99
    :goto_99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_b4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lg7x;->f(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_99

    :cond_b4
    return-void
.end method

.method public static n(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Le9x;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_28
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->g(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->g(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static o(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Le9x;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_28
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->g(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->g(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static p(ILjava/util/List;Lj7x;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Le9x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    check-cast p1, Le9x;

    if-eqz p3, :cond_3b

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Le9x;->e:I

    if-ge p0, v0, :cond_2a

    invoke-virtual {p1, p0}, Le9x;->c(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2d
    iget p0, p1, Le9x;->e:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3b
    :goto_3b
    iget p3, p1, Le9x;->e:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Le9x;->c(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->e(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_49
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lg7x;->d(II)V

    move p0, v2

    move p3, p0

    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lg7x;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_50

    :cond_69
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->e(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static q(ILjava/util/List;Lj7x;Z)V
    .registers 6

    if-eqz p1, :cond_5d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object p2, p2, Lj7x;->a:Lg7x;

    instance-of v0, p1, Lu4x;

    if-nez v0, :cond_5a

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lg7x;->d(II)V

    move p0, v0

    move p3, p0

    :goto_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual {p2, p3}, Lg7x;->r(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lg7x;->p(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lg7x;->j(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    invoke-static {}, Lguv;->y()V

    :cond_5d
    return-void
.end method

.method public static r(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lybx;

    if-eqz v2, :cond_1e

    check-cast p0, Lybx;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lybx;->b(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static s(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lybx;

    if-eqz v2, :cond_1e

    check-cast p0, Lybx;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lybx;->b(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static t(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lybx;

    const/16 v3, 0x3f

    if-eqz v2, :cond_24

    check-cast p0, Lybx;

    move v2, v1

    :goto_11
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Lybx;->b(I)J

    move-result-wide v4

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Lg7x;->b(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    return v2

    :cond_24
    move v2, v1

    :goto_25
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Lg7x;->b(J)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3d
    return v2
.end method

.method public static u(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Le9x;

    if-eqz v2, :cond_1f

    check-cast p0, Le9x;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Le9x;->c(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static v(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Le9x;

    if-eqz v2, :cond_1f

    check-cast p0, Le9x;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Le9x;->c(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lg7x;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static w(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Le9x;

    if-eqz v2, :cond_1e

    check-cast p0, Le9x;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Le9x;->c(I)I

    move-result v3

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static x(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Le9x;

    if-eqz v2, :cond_23

    check-cast p0, Le9x;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Le9x;->c(I)I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    return v2

    :cond_23
    move v2, v1

    :goto_24
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lg7x;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3d
    return v2
.end method

.method public static y(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static z(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lg7x;->a(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method
