.class public final Lrbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrbs;->a:J

    iput-wide p3, p0, Lrbs;->b:J

    iput-wide p5, p0, Lrbs;->c:J

    iput-wide p7, p0, Lrbs;->d:J

    iput-wide p9, p0, Lrbs;->e:J

    iput-wide p11, p0, Lrbs;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_51

    instance-of v2, p1, Lrbs;

    if-nez v2, :cond_c

    goto :goto_51

    :cond_c
    check-cast p1, Lrbs;

    iget-wide v2, p1, Lrbs;->a:J

    iget-wide v4, p0, Lrbs;->a:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Lrbs;->b:J

    iget-wide v4, p1, Lrbs;->b:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Lrbs;->c:J

    iget-wide v4, p1, Lrbs;->c:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-wide v2, p0, Lrbs;->d:J

    iget-wide v4, p1, Lrbs;->d:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    :cond_3a
    iget-wide v2, p0, Lrbs;->e:J

    iget-wide v4, p1, Lrbs;->e:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_45

    return v1

    :cond_45
    iget-wide v2, p0, Lrbs;->f:J

    iget-wide p0, p1, Lrbs;->f:J

    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_50

    return v1

    :cond_50
    return v0

    :cond_51
    :goto_51
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lrbs;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrbs;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrbs;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrbs;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lrbs;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lrbs;->f:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
