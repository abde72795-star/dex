.class public final Lcmf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls36;


# static fields
.field public static final b:Lhc5;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbmf;-><init>(B)V

    new-instance v2, Lek3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lek3;->c:Lvaa;

    sget-object v0, Ljog;->c:Ljog;

    iput-object v0, v2, Lek3;->d:Lf2i;

    new-instance v0, Lbmf;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lbmf;-><init>(B)V

    new-instance v4, Lek3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lek3;->c:Lvaa;

    sget-object v0, Lhrl;->c:Lhrl;

    iput-object v0, v4, Lek3;->d:Lf2i;

    new-instance v0, Lhc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/util/Comparator;

    aput-object v2, v5, v1

    aput-object v4, v5, v3

    iput-object v5, v0, Lhc5;->c:[Ljava/util/Comparator;

    sput-object v0, Lcmf;->b:Lhc5;

    return-void
.end method


# virtual methods
.method public final a(Lt36;J)Z
    .registers 13

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    iget-wide v0, p1, Lt36;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    move v4, v6

    goto :goto_12

    :cond_11
    move v4, v5

    :goto_12
    invoke-static {v4}, Lpb1;->b(Z)V

    iget-wide v7, p1, Lt36;->c:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1d

    move v2, v6

    goto :goto_1e

    :cond_1d
    move v2, v5

    :goto_1e
    invoke-static {v2}, Lpb1;->b(Z)V

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2d

    iget-wide v2, p1, Lt36;->d:J

    cmp-long p2, p2, v2

    if-gez p2, :cond_2d

    move p2, v6

    goto :goto_2e

    :cond_2d
    move p2, v5

    :goto_2e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v6

    :goto_33
    if-ltz p3, :cond_49

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt36;

    iget-wide v2, v2, Lt36;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_46

    add-int/2addr p3, v6

    invoke-virtual {p0, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return p2

    :cond_46
    add-int/lit8 p3, p3, -0x1

    goto :goto_33

    :cond_49
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return p2
.end method

.method public final b(J)Luxb;
    .registers 9

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    iget-wide v1, v1, Lt36;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    goto :goto_62

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_41

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt36;

    iget-wide v4, v3, Lt36;->b:J

    cmp-long v4, p1, v4

    if-ltz v4, :cond_37

    iget-wide v4, v3, Lt36;->d:J

    cmp-long v4, p1, v4

    if-gez v4, :cond_37

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-wide v3, v3, Lt36;->b:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3e

    goto :goto_41

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_41
    :goto_41
    sget-object p0, Lcmf;->b:Lhc5;

    invoke-static {p0, v1}, Luxb;->B(Lf2i;Ljava/util/AbstractCollection;)Leel;

    move-result-object p0

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object p1

    :goto_4b
    iget p2, p0, Leel;->f:I

    if-ge v0, p2, :cond_5d

    invoke-virtual {p0, v0}, Leel;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt36;

    iget-object p2, p2, Lt36;->a:Luxb;

    invoke-virtual {p1, p2}, Llxb;->d(Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_5d
    invoke-virtual {p1}, Loxb;->g()Leel;

    move-result-object p0

    return-object p0

    :cond_62
    :goto_62
    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    return-object p0
.end method

.method public final c(J)J
    .registers 13

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_40

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt36;

    iget-wide v5, v5, Lt36;->b:J

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt36;

    iget-wide v7, v7, Lt36;->d:J

    cmp-long v9, p1, v5

    if-gez v9, :cond_2f

    cmp-long p0, v3, v0

    if-nez p0, :cond_29

    move-wide v3, v5

    goto :goto_40

    :cond_29
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    move-wide v3, p0

    goto :goto_40

    :cond_2f
    cmp-long v5, p1, v7

    if-gez v5, :cond_3d

    cmp-long v5, v3, v0

    if-nez v5, :cond_39

    move-wide v3, v7

    goto :goto_3d

    :cond_39
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3d
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_40
    :goto_40
    cmp-long p0, v3, v0

    if-eqz p0, :cond_45

    return-wide v3

    :cond_45
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(J)V
    .registers 7

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    iget-wide v1, v1, Lt36;->b:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_27

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt36;

    iget-wide v2, v2, Lt36;->d:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_27

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_27
    if-gez v1, :cond_2a

    goto :goto_2d

    :cond_2a
    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final e(J)J
    .registers 11

    iget-object p0, p0, Lcmf;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    iget-wide v1, v1, Lt36;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    goto :goto_49

    :cond_16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    iget-wide v1, v1, Lt36;->b:J

    :goto_1e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_48

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt36;

    iget-wide v3, v3, Lt36;->b:J

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt36;

    iget-wide v5, v5, Lt36;->d:J

    cmp-long v7, v5, p1

    if-gtz v7, :cond_3d

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_45

    :cond_3d
    cmp-long v5, v3, p1

    if-gtz v5, :cond_48

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_48
    return-wide v1

    :cond_49
    :goto_49
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
