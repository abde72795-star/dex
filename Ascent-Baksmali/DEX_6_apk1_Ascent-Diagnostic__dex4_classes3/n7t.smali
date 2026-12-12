.class public final Ln7t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsoi;
.implements Ltc5;
.implements Lsc5;


# instance fields
.field public a:J

.field public b:B

.field public c:I

.field public d:Lo7t;

.field public e:Lqoi;

.field public f:Lnsl;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/16 v2, 0x26

    invoke-direct {p0, v2, p1, v0, v1}, Ln7t;-><init>(IILo7t;I)V

    return-void
.end method

.method public constructor <init>(IILo7t;I)V
    .registers 12

    const/4 v0, 0x0

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v3

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    sget-object p3, Lysl;->a:Lo7t;

    :cond_b
    move-object v1, p0

    move v2, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ln7t;-><init>(IJILo7t;)V

    return-void
.end method

.method public constructor <init>(IJILo7t;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln7t;->a:J

    iput-byte p1, p0, Ln7t;->b:B

    iput p4, p0, Ln7t;->c:I

    iput-object p5, p0, Ln7t;->d:Lo7t;

    invoke-virtual {p0}, Ln7t;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ln7t;->e:Lqoi;

    invoke-static {p0}, Ln7t;->i(Ln7t;)Lnsl;

    move-result-object p1

    iput-object p1, p0, Ln7t;->f:Lnsl;

    return-void
.end method

.method public constructor <init>(Lxsl;I)V
    .registers 5

    iget-byte v0, p1, Lxsl;->f:B

    iget-object p1, p1, Lxsl;->g:Lo7t;

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, p1, v1}, Ln7t;-><init>(IILo7t;I)V

    return-void
.end method

.method public static i(Ln7t;)Lnsl;
    .registers 14

    const/4 v0, 0x0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    iget v2, p0, Ln7t;->c:I

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p0, Ln7t;->d:Lo7t;

    iget-object v3, v3, Lo7t;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v2

    iget-object v3, p0, Ln7t;->d:Lo7t;

    iget-object v3, v3, Lo7t;->a:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v2, "\u2022"

    :cond_25
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lnsl;

    new-instance v5, Lesl;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v5, v2, p0, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v0

    invoke-static {v0, p0, v7}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0xcb

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    return-object v4
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Ln7t;->a:J

    invoke-virtual {p0}, Ln7t;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ln7t;->e:Lqoi;

    return-void
.end method

.method public final b()Lnsl;
    .registers 1

    iget-object p0, p0, Ln7t;->f:Lnsl;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Ln7t;->a:J

    return-wide v0
.end method

.method public final d(I)V
    .registers 2

    iput p1, p0, Ln7t;->c:I

    invoke-virtual {p0}, Ln7t;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ln7t;->e:Lqoi;

    invoke-static {p0}, Ln7t;->i(Ln7t;)Lnsl;

    move-result-object p1

    iput-object p1, p0, Ln7t;->f:Lnsl;

    return-void
.end method

.method public final e()Lsoi;
    .registers 7

    new-instance v0, Ln7t;

    iget-byte v1, p0, Ln7t;->b:B

    iget-wide v2, p0, Ln7t;->a:J

    iget v4, p0, Ln7t;->c:I

    iget-object v5, p0, Ln7t;->d:Lo7t;

    invoke-direct/range {v0 .. v5}, Ln7t;-><init>(IJILo7t;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Ln7t;

    if-nez v0, :cond_8

    goto :goto_2d

    :cond_8
    iget-byte v0, p0, Ln7t;->b:B

    check-cast p1, Ln7t;

    iget-byte v1, p1, Ln7t;->b:B

    if-eq v0, v1, :cond_11

    goto :goto_2d

    :cond_11
    iget-wide v0, p0, Ln7t;->a:J

    iget-wide v2, p1, Ln7t;->a:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_2d

    :cond_1c
    iget v0, p0, Ln7t;->c:I

    iget v1, p1, Ln7t;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_2d

    :cond_23
    iget-object p0, p0, Ln7t;->d:Lo7t;

    iget-object p1, p1, Ln7t;->d:Lo7t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    :goto_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Ln7t;->c:I

    return p0
.end method

.method public final g(Lxsl;)Lqoi;
    .registers 4

    iget-object v0, p1, Lxsl;->g:Lo7t;

    iget-byte p1, p1, Lxsl;->f:B

    iget-byte v1, p0, Ln7t;->b:B

    if-eq p1, v1, :cond_10

    iput-byte p1, p0, Ln7t;->b:B

    invoke-virtual {p0}, Ln7t;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ln7t;->e:Lqoi;

    :cond_10
    iget-object p1, p0, Ln7t;->d:Lo7t;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    iput-object v0, p0, Ln7t;->d:Lo7t;

    invoke-static {p0}, Ln7t;->i(Ln7t;)Lnsl;

    move-result-object p1

    iput-object p1, p0, Ln7t;->f:Lnsl;

    :cond_20
    iget-object p0, p0, Ln7t;->e:Lqoi;

    return-object p0
.end method

.method public final h()Lqoi;
    .registers 12

    new-instance v0, Lqoi;

    new-instance v5, Lfnr;

    iget-byte v1, p0, Ln7t;->b:B

    iget v2, p0, Ln7t;->c:I

    mul-int/2addr v1, v2

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v1

    iget-byte v3, p0, Ln7t;->b:B

    iget v4, p0, Ln7t;->c:I

    mul-int/2addr v3, v4

    int-to-float v3, v3

    iget-wide v6, p0, Ln7t;->a:J

    invoke-static {v6, v7}, Ldsr;->d(J)F

    move-result p0

    add-float/2addr p0, v3

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, p0}, Lesr;->f(JF)J

    move-result-wide v3

    invoke-direct {v5, v1, v2, v3, v4}, Lfnr;-><init>(JJ)V

    const/4 v9, 0x0

    const/16 v10, 0x1f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 6

    iget-byte v0, p0, Ln7t;->b:B

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ln7t;->a:J

    sget-object v4, Ldsr;->b:[Lfsr;

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Ln7t;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ln7t;->d:Lo7t;

    iget-object p0, p0, Lo7t;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
