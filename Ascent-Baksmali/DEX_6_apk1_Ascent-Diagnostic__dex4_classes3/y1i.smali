.class public final Ly1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsoi;
.implements Ltc5;
.implements Lsc5;


# instance fields
.field public a:I

.field public b:J

.field public c:B

.field public d:I

.field public e:Lc2i;

.field public f:Lqoi;

.field public g:Lnsl;


# direct methods
.method public constructor <init>(II)V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v4

    sget-object v7, Lysl;->b:Lb2i;

    const/16 v3, 0x26

    move-object v1, p0

    move v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, Ly1i;-><init>(IIJILc2i;)V

    return-void
.end method

.method public constructor <init>(IIJILc2i;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly1i;->a:I

    iput-wide p3, p0, Ly1i;->b:J

    iput-byte p2, p0, Ly1i;->c:B

    iput p5, p0, Ly1i;->d:I

    iput-object p6, p0, Ly1i;->e:Lc2i;

    invoke-virtual {p0}, Ly1i;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ly1i;->f:Lqoi;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ly1i;->i(J)Lnsl;

    move-result-object p1

    iput-object p1, p0, Ly1i;->g:Lnsl;

    return-void
.end method

.method public synthetic constructor <init>(ILxsl;II)V
    .registers 12

    const/4 v0, 0x0

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v4

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_a

    const/4 p3, 0x1

    :cond_a
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Ly1i;-><init>(ILxsl;JI)V

    return-void
.end method

.method public constructor <init>(ILxsl;JI)V
    .registers 13

    iget-byte v2, p2, Lxsl;->e:B

    iget-object v6, p2, Lxsl;->h:Lb2i;

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly1i;-><init>(IIJILc2i;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Ly1i;->b:J

    invoke-virtual {p0}, Ly1i;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ly1i;->f:Lqoi;

    return-void
.end method

.method public final b()Lnsl;
    .registers 1

    iget-object p0, p0, Ly1i;->g:Lnsl;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Ly1i;->b:J

    return-wide v0
.end method

.method public final d(I)V
    .registers 2

    iput p1, p0, Ly1i;->d:I

    invoke-virtual {p0}, Ly1i;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ly1i;->f:Lqoi;

    return-void
.end method

.method public final e()Lsoi;
    .registers 8

    new-instance v0, Ly1i;

    iget v1, p0, Ly1i;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-byte v2, p0, Ly1i;->c:B

    iget-wide v3, p0, Ly1i;->b:J

    iget v5, p0, Ly1i;->d:I

    iget-object v6, p0, Ly1i;->e:Lc2i;

    invoke-direct/range {v0 .. v6}, Ly1i;-><init>(IIJILc2i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Ly1i;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    iget v0, p0, Ly1i;->a:I

    check-cast p1, Ly1i;

    iget v1, p1, Ly1i;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_34

    :cond_11
    iget-byte v0, p0, Ly1i;->c:B

    iget-byte v1, p1, Ly1i;->c:B

    if-eq v0, v1, :cond_18

    goto :goto_34

    :cond_18
    iget-wide v0, p0, Ly1i;->b:J

    iget-wide v2, p1, Ly1i;->b:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_34

    :cond_23
    iget v0, p0, Ly1i;->d:I

    iget v1, p1, Ly1i;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_34

    :cond_2a
    iget-object p0, p0, Ly1i;->e:Lc2i;

    iget-object p1, p1, Ly1i;->e:Lc2i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Ly1i;->d:I

    return p0
.end method

.method public final g(Lxsl;)Lqoi;
    .registers 4

    iget-object v0, p1, Lxsl;->h:Lb2i;

    iget-byte p1, p1, Lxsl;->e:B

    iget-byte v1, p0, Ly1i;->c:B

    if-eq p1, v1, :cond_10

    iput-byte p1, p0, Ly1i;->c:B

    invoke-virtual {p0}, Ly1i;->h()Lqoi;

    move-result-object p1

    iput-object p1, p0, Ly1i;->f:Lqoi;

    :cond_10
    iget-object p1, p0, Ly1i;->e:Lc2i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    iput-object v0, p0, Ly1i;->e:Lc2i;

    iget-object p1, p0, Ly1i;->g:Lnsl;

    iget-wide v0, p1, Lnsl;->f:J

    invoke-virtual {p0, v0, v1}, Ly1i;->i(J)Lnsl;

    move-result-object p1

    iput-object p1, p0, Ly1i;->g:Lnsl;

    :cond_24
    iget-object p0, p0, Ly1i;->f:Lqoi;

    return-object p0
.end method

.method public final h()Lqoi;
    .registers 12

    new-instance v0, Lqoi;

    new-instance v5, Lfnr;

    iget-byte v1, p0, Ly1i;->c:B

    iget v2, p0, Ly1i;->d:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    iget-wide v2, p0, Ly1i;->b:J

    invoke-static {v2, v3}, Ldsr;->d(J)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0x100000000L

    invoke-static {v2, v3, v1}, Lesr;->f(JF)J

    move-result-wide v1

    iget-byte v3, p0, Ly1i;->c:B

    iget p0, p0, Ly1i;->d:I

    mul-int/2addr v3, p0

    invoke-static {v3}, Lesr;->e(I)J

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

    iget-byte v0, p0, Ly1i;->c:B

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Ly1i;->a:I

    add-int/2addr v1, v2

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-wide v3, p0, Ly1i;->b:J

    sget-object v0, Ldsr;->b:[Lfsr;

    invoke-static {v1, v2, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget v1, p0, Ly1i;->d:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Ly1i;->e:Lc2i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(J)Lnsl;
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly1i;->e:Lc2i;

    iget v2, p0, Ly1i;->a:I

    iget v3, p0, Ly1i;->d:I

    invoke-interface {v1, v2, v3}, Lc2i;->b(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly1i;->e:Lc2i;

    iget v2, p0, Ly1i;->d:I

    invoke-interface {v1, v2}, Lc2i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lnsl;

    new-instance v3, Lesl;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {v3, v0, p0, v1}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result p0

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result p1

    invoke-static {p1, p0, v5}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0xcb

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    return-object v2
.end method
