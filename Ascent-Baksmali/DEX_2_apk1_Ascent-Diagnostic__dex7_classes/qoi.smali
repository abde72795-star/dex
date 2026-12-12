.class public final Lqoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap0;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lfnr;

.field public final f:Lhrj;

.field public final g:Ldud;

.field public final h:I

.field public final i:I

.field public final j:Lqpr;


# direct methods
.method public synthetic constructor <init>(IIJLfnr;Lhrj;Ldud;III)V
    .registers 14

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_b

    move p2, v1

    :cond_b
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_15

    sget-object p3, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide p3

    :cond_15
    and-int/lit8 v0, p10, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    move-object p5, v2

    :cond_1b
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_20

    move-object p6, v2

    :cond_20
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_25

    move-object p7, v2

    :cond_25
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2a

    move p8, v1

    :cond_2a
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_2f

    move p9, v1

    :cond_2f
    const/4 p10, 0x0

    invoke-direct/range {p0 .. p10}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    return-void
.end method

.method public constructor <init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqoi;->b:I

    iput p2, p0, Lqoi;->c:I

    iput-wide p3, p0, Lqoi;->d:J

    iput-object p5, p0, Lqoi;->e:Lfnr;

    iput-object p6, p0, Lqoi;->f:Lhrj;

    iput-object p7, p0, Lqoi;->g:Ldud;

    iput p8, p0, Lqoi;->h:I

    iput p9, p0, Lqoi;->i:I

    iput-object p10, p0, Lqoi;->j:Lqpr;

    sget-object p0, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Ldsr;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_47

    invoke-static {p3, p4}, Ldsr;->d(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_2b

    return-void

    :cond_2b
    invoke-static {p3, p4}, Ldsr;->d(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_47
    return-void
.end method


# virtual methods
.method public final a(Lqoi;)Lqoi;
    .registers 13

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget v1, p1, Lqoi;->b:I

    iget v2, p1, Lqoi;->c:I

    iget-wide v3, p1, Lqoi;->d:J

    iget-object v5, p1, Lqoi;->e:Lfnr;

    iget-object v6, p1, Lqoi;->f:Lhrj;

    iget-object v7, p1, Lqoi;->g:Ldud;

    iget v8, p1, Lqoi;->h:I

    iget v9, p1, Lqoi;->i:I

    iget-object v10, p1, Lqoi;->j:Lqpr;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lroi;->a(Lqoi;IIJLfnr;Lhrj;Ldud;IILqpr;)Lqoi;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_59

    :cond_3
    instance-of v0, p1, Lqoi;

    if-nez v0, :cond_8

    goto :goto_5b

    :cond_8
    check-cast p1, Lqoi;

    iget v0, p1, Lqoi;->b:I

    iget v1, p0, Lqoi;->b:I

    if-ne v1, v0, :cond_5b

    iget v0, p0, Lqoi;->c:I

    iget v1, p1, Lqoi;->c:I

    if-ne v0, v1, :cond_5b

    iget-wide v0, p0, Lqoi;->d:J

    iget-wide v2, p1, Lqoi;->d:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5b

    :cond_21
    iget-object v0, p0, Lqoi;->e:Lfnr;

    iget-object v1, p1, Lqoi;->e:Lfnr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_5b

    :cond_2c
    iget-object v0, p0, Lqoi;->f:Lhrj;

    iget-object v1, p1, Lqoi;->f:Lhrj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_5b

    :cond_37
    iget-object v0, p0, Lqoi;->g:Ldud;

    iget-object v1, p1, Lqoi;->g:Ldud;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_5b

    :cond_42
    iget v0, p0, Lqoi;->h:I

    iget v1, p1, Lqoi;->h:I

    if-ne v0, v1, :cond_5b

    iget v0, p0, Lqoi;->i:I

    iget v1, p1, Lqoi;->i:I

    if-ne v0, v1, :cond_5b

    iget-object p0, p0, Lqoi;->j:Lqpr;

    iget-object p1, p1, Lqoi;->j:Lqpr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_5b

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lqoi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqoi;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    sget-object v2, Ldsr;->b:[Lfsr;

    iget-wide v2, p0, Lqoi;->d:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lqoi;->e:Lfnr;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lfnr;->hashCode()I

    move-result v3

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqoi;->f:Lhrj;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lhrj;->hashCode()I

    move-result v3

    goto :goto_2e

    :cond_2d
    move v3, v2

    :goto_2e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqoi;->g:Ldud;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ldud;->hashCode()I

    move-result v3

    goto :goto_3a

    :cond_39
    move v3, v2

    :goto_3a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lqoi;->h:I

    invoke-static {v3, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v3, p0, Lqoi;->i:I

    invoke-static {v3, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lqoi;->j:Lqpr;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lqpr;->hashCode()I

    move-result v2

    :cond_50
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lqoi;->b:I

    invoke-static {v0}, Lo9r;->b(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lqoi;->c:I

    invoke-static {v1}, Lqcr;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lqoi;->d:J

    invoke-static {v2, v3}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lqoi;->h:I

    invoke-static {v3}, Lytd;->a(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lqoi;->i:I

    invoke-static {v4}, Lajb;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", textDirection="

    const-string v6, ", lineHeight="

    const-string v7, "ParagraphStyle(textAlign="

    invoke-static {v7, v0, v5, v1, v6}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqoi;->e:Lfnr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqoi;->f:Lhrj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqoi;->g:Ldud;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    const-string v2, ", textMotion="

    invoke-static {v0, v3, v1, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqoi;->j:Lqpr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
