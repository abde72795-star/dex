.class public final Ledr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lklr;

.field public final f:Ljava/lang/CharSequence;

.field public final g:J

.field public final h:Ldqr;

.field public final i:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lklr;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLdqr;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lklr;I)V
    .registers 12

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p4, v1

    :cond_6
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_b

    move-object p5, v1

    :cond_b
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_10

    move-object p6, v1

    :cond_10
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_15

    move-object p7, v1

    :cond_15
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1a

    move-object p8, v1

    :cond_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ledr;->c:Ljava/util/List;

    iput-object p7, p0, Ledr;->d:Ljava/util/List;

    iput-object p8, p0, Ledr;->e:Lklr;

    instance-of p6, p1, Ledr;

    if-eqz p6, :cond_2d

    move-object p6, p1

    check-cast p6, Ledr;

    iget-object p6, p6, Ledr;->f:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_2d
    move-object p6, p1

    :goto_2e
    iput-object p6, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p6

    invoke-static {p6, p2, p3}, Leqr;->b(IJ)J

    move-result-wide p2

    iput-wide p2, p0, Ledr;->g:J

    if-eqz p4, :cond_4b

    iget-wide p2, p4, Ldqr;->a:J

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p4, p2, p3}, Leqr;->b(IJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ldqr;->a(J)Ldqr;

    move-result-object p2

    goto :goto_4c

    :cond_4b
    move-object p2, v1

    :goto_4c
    iput-object p2, p0, Ledr;->h:Ldqr;

    if-eqz p5, :cond_69

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldqr;

    iget-wide p2, p2, Ldqr;->a:J

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Leqr;->b(IJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p5, v1, p1, p2, v1}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_69
    iput-object v1, p0, Ledr;->i:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 2

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    const-class v2, Ledr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    check-cast p1, Ledr;

    iget-wide v2, p0, Ledr;->g:J

    iget-wide v4, p1, Ledr;->g:J

    invoke-static {v2, v3, v4, v5}, Ldqr;->e(JJ)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    :cond_1e
    iget-object v2, p0, Ledr;->h:Ldqr;

    iget-object v3, p1, Ledr;->h:Ldqr;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    :cond_29
    iget-object v2, p0, Ledr;->i:Lkotlin/Pair;

    iget-object v3, p1, Ledr;->i:Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    return v1

    :cond_34
    iget-object v2, p0, Ledr;->c:Ljava/util/List;

    iget-object v3, p1, Ledr;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    return v1

    :cond_3f
    iget-object v2, p1, Ledr;->f:Ljava/lang/CharSequence;

    iget-object v3, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4a

    return v1

    :cond_4a
    iget-object p0, p0, Ledr;->e:Lklr;

    iget-object p1, p1, Ledr;->e:Lklr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    return v1

    :cond_55
    return v0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Ldqr;->c:I

    iget-wide v2, p0, Ledr;->g:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ledr;->h:Ldqr;

    if-eqz v3, :cond_1d

    iget-wide v3, v3, Ldqr;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    goto :goto_1e

    :cond_1d
    move v3, v2

    :goto_1e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ledr;->i:Lkotlin/Pair;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lkotlin/Pair;->hashCode()I

    move-result v3

    goto :goto_2a

    :cond_29
    move v3, v2

    :goto_2a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ledr;->c:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_36

    :cond_35
    move v3, v2

    :goto_36
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ledr;->e:Lklr;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Lklr;->hashCode()I

    move-result v2

    :cond_40
    add-int/2addr v0, v2

    return v0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
