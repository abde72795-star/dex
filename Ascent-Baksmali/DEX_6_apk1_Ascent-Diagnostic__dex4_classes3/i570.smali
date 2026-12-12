.class public final Li570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce70;


# instance fields
.field public final c:Lzt30;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    move v1, v3

    :goto_1b
    invoke-static {v1}, Lip30;->a(Z)V

    move v1, v3

    :goto_1f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_52

    new-instance v2, Lg570;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce70;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lg570;->c:Lce70;

    invoke-static {v5}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v4

    iput-object v4, v2, Lg570;->d:Lks30;

    array-length v4, v0

    add-int/lit8 v5, v1, 0x1

    invoke-static {v4, v5}, Lfs30;->d(II)I

    move-result v6

    if-gt v6, v4, :cond_48

    goto :goto_4c

    :cond_48
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_4c
    aput-object v2, v0, v1

    add-int/lit8 v3, v3, 0x1

    move v1, v5

    goto :goto_1f

    :cond_52
    invoke-static {v1, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p1

    iput-object p1, p0, Li570;->c:Lzt30;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li570;->d:J

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Li570;->c:Lzt30;

    iget v3, v2, Lzt30;->f:I

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg570;

    iget-object v2, v2, Lg570;->c:Lce70;

    invoke-interface {v2}, Lce70;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final d(Lwq50;)Z
    .registers 15

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    invoke-virtual {p0}, Li570;->h()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-eqz v6, :cond_46

    move v6, v0

    move v7, v6

    :goto_e
    iget-object v8, p0, Li570;->c:Lzt30;

    iget v9, v8, Lzt30;->f:I

    if-ge v6, v9, :cond_43

    invoke-virtual {v8, v6}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg570;

    iget-object v9, v9, Lg570;->c:Lce70;

    invoke-interface {v9}, Lce70;->h()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_2c

    iget-wide v11, p1, Lwq50;->a:J

    cmp-long v11, v9, v11

    if-gtz v11, :cond_2c

    const/4 v11, 0x1

    goto :goto_2d

    :cond_2c
    move v11, v0

    :goto_2d
    cmp-long v9, v9, v2

    if-eqz v9, :cond_33

    if-eqz v11, :cond_40

    :cond_33
    invoke-virtual {v8, v6}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg570;

    iget-object v8, v8, Lg570;->c:Lce70;

    invoke-interface {v8, p1}, Lce70;->d(Lwq50;)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_43
    or-int/2addr v1, v7

    if-nez v7, :cond_2

    :cond_46
    return v1
.end method

.method public final e(J)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Li570;->c:Lzt30;

    iget v2, v1, Lzt30;->f:I

    if-ge v0, v2, :cond_13

    invoke-virtual {v1, v0}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg570;

    invoke-virtual {v1, p1, p2}, Lg570;->e(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public final h()J
    .registers 10

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :goto_7
    iget-object v5, p0, Li570;->c:Lzt30;

    iget v6, v5, Lzt30;->f:I

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v0, v6, :cond_26

    invoke-virtual {v5, v0}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg570;

    iget-object v5, v5, Lg570;->c:Lce70;

    invoke-interface {v5}, Lce70;->h()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_23

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_26
    cmp-long p0, v3, v1

    if-nez p0, :cond_2b

    return-wide v7

    :cond_2b
    return-wide v3
.end method

.method public final zzb()J
    .registers 14

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    move-wide v5, v3

    :goto_8
    iget-object v7, p0, Li570;->c:Lzt30;

    iget v8, v7, Lzt30;->f:I

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v0, v8, :cond_52

    invoke-virtual {v7, v0}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg570;

    iget-object v8, v7, Lg570;->c:Lce70;

    invoke-interface {v8}, Lce70;->zzb()J

    move-result-wide v11

    iget-object v7, v7, Lg570;->d:Lks30;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lks30;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lks30;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lks30;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    :cond_3f
    cmp-long v7, v11, v9

    if-eqz v7, :cond_47

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_47
    cmp-long v7, v11, v9

    if-eqz v7, :cond_4f

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_52
    cmp-long v0, v3, v1

    if-eqz v0, :cond_59

    iput-wide v3, p0, Li570;->d:J

    return-wide v3

    :cond_59
    cmp-long v0, v5, v1

    if-eqz v0, :cond_6a

    iget-wide v0, p0, Li570;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_69

    return-wide v0

    :cond_69
    return-wide v5

    :cond_6a
    return-wide v9
.end method
