.class public final Llj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llj3;->a:J

    iput-wide p3, p0, Llj3;->b:J

    iput-wide p5, p0, Llj3;->c:J

    iput-wide p7, p0, Llj3;->d:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ)Llj3;
    .registers 18

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_8

    move-wide v3, p1

    goto :goto_a

    :cond_8
    iget-wide v3, p0, Llj3;->a:J

    :goto_a
    cmp-long v5, p3, v1

    if-eqz v5, :cond_10

    move-wide v5, p3

    goto :goto_12

    :cond_10
    iget-wide v5, p0, Llj3;->b:J

    :goto_12
    cmp-long v7, p5, v1

    if-eqz v7, :cond_18

    move-wide v7, p5

    goto :goto_1a

    :cond_18
    iget-wide v7, p0, Llj3;->c:J

    :goto_1a
    cmp-long v1, p7, v1

    if-eqz v1, :cond_21

    move-wide/from16 v0, p7

    goto :goto_23

    :cond_21
    iget-wide v0, p0, Llj3;->d:J

    :goto_23
    new-instance v2, Llj3;

    move-wide/from16 p7, v0

    move-object p0, v2

    move-wide p1, v3

    move-wide p3, v5

    move-wide p5, v7

    invoke-direct/range {p0 .. p8}, Llj3;-><init>(JJJJ)V

    move-object v0, p0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    instance-of v2, p1, Llj3;

    if-nez v2, :cond_c

    goto :goto_3b

    :cond_c
    check-cast p1, Llj3;

    iget-wide v2, p1, Llj3;->a:J

    iget-wide v4, p0, Llj3;->a:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Llj3;->b:J

    iget-wide v4, p1, Llj3;->b:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Llj3;->c:J

    iget-wide v4, p1, Llj3;->c:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-wide v2, p0, Llj3;->d:J

    iget-wide p0, p1, Llj3;->d:J

    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Llj3;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llj3;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Llj3;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Llj3;->d:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
