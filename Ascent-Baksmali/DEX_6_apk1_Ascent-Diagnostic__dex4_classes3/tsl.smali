.class public final Ltsl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvsl;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Losl;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltsl;->b:Ljava/lang/String;

    sget-object p5, Ldsr;->b:[Lfsr;

    const-wide p5, 0xff00000000L

    and-long v0, p1, p5

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_21

    and-long/2addr p5, p3

    cmp-long p5, p5, v2

    if-eqz p5, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p0, "At least one of the width or height should be specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_21
    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p5

    const/4 p6, 0x0

    cmpl-float p5, p5, p6

    if-gez p5, :cond_39

    invoke-static {p3, p4}, Ldsr;->d(J)F

    move-result p5

    cmpl-float p5, p5, p6

    if-ltz p5, :cond_33

    goto :goto_39

    :cond_33
    const-string p0, "The width and height should be greater than or equal to 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1

    :cond_39
    :goto_39
    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const p6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p5, p5, p6

    if-gtz p5, :cond_49

    goto :goto_55

    :cond_49
    invoke-static {p3, p4}, Ldsr;->d(J)F

    move-result p5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, p6

    if-gtz p5, :cond_72

    :goto_55
    invoke-static {p1, p2}, Ldsr;->a(J)Ldsr;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Ltsl;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3, p4}, Ldsr;->a(J)Ldsr;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Ltsl;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Losl;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Losl;-><init>(B)V

    iput-object p1, p0, Ltsl;->e:Losl;

    return-void

    :cond_72
    const-string p0, "The width and height should be finite"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Laz7;Ltor;JLxsl;FF)V
    .registers 8

    return-void
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Ltsl;->e:Losl;

    return-object p0
.end method

.method public final d(Lcp0;Lful;)Lcp0;
    .registers 15

    iget-object v0, p2, Lful;->d:Lfso;

    iget-object v1, v0, Lfso;->e:Lero;

    invoke-virtual {p0}, Ltsl;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lfro;->c:Lfso;

    invoke-virtual {v1, v2}, Lfso;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {p0}, Ltsl;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxac;

    new-instance v3, Lspj;

    invoke-virtual {p0}, Ltsl;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldsr;->d(J)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    const-wide v6, 0x100000000L

    invoke-static {v6, v7, v4}, Lesr;->f(JF)J

    move-result-wide v8

    invoke-virtual {p0}, Ltsl;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ldsr;->d(J)F

    move-result v4

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    invoke-static {v6, v7, v4}, Lesr;->f(JF)J

    move-result-wide v6

    move-wide v4, v8

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lspj;-><init>(JJI)V

    new-instance v4, Lssl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lk55;

    const v6, 0x36104e9e

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v2, v3, v5}, Lxac;-><init>(Lspj;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0, v1, v2}, Lfso;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iget-object p2, p2, Lful;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ltsl;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltsl;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lyac;->b(Lcp0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e()J
    .registers 3

    iget-object p0, p0, Ltsl;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsr;

    iget-wide v0, p0, Ldsr;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    instance-of v0, p1, Ltsl;

    if-nez v0, :cond_8

    goto :goto_32

    :cond_8
    check-cast p1, Ltsl;

    iget-object v0, p1, Ltsl;->b:Ljava/lang/String;

    iget-object v1, p0, Ltsl;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_32

    :cond_15
    invoke-virtual {p0}, Ltsl;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Ltsl;->g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_32

    :cond_24
    invoke-virtual {p0}, Ltsl;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Ltsl;->e()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ldsr;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_34

    :goto_32
    const/4 p0, 0x0

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltsl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltsl;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldsr;->d(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltsl;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldsr;->d(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()J
    .registers 3

    iget-object p0, p0, Ltsl;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsr;

    iget-wide v0, p0, Ldsr;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ltsl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ltsl;->g()J

    move-result-wide v2

    sget-object v4, Ldsr;->b:[Lfsr;

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    invoke-virtual {p0}, Ltsl;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
