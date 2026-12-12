.class public final Lbko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbko;->a:J

    iput-wide p3, p0, Lbko;->b:J

    iput-wide p5, p0, Lbko;->c:J

    iput-wide p7, p0, Lbko;->d:J

    iput-wide p9, p0, Lbko;->e:J

    iput-wide p11, p0, Lbko;->f:J

    iput-wide p13, p0, Lbko;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lbko;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbko;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbko;->j:J

    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .registers 3

    if-eqz p1, :cond_a

    if-eqz p2, :cond_7

    iget-wide p0, p0, Lbko;->b:J

    return-wide p0

    :cond_7
    iget-wide p0, p0, Lbko;->d:J

    return-wide p0

    :cond_a
    if-eqz p2, :cond_f

    iget-wide p0, p0, Lbko;->g:J

    return-wide p0

    :cond_f
    iget-wide p0, p0, Lbko;->i:J

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_7d

    instance-of v2, p1, Lbko;

    if-nez v2, :cond_c

    goto :goto_7d

    :cond_c
    check-cast p1, Lbko;

    iget-wide v2, p1, Lbko;->a:J

    iget-wide v4, p0, Lbko;->a:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Lbko;->b:J

    iget-wide v4, p1, Lbko;->b:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Lbko;->c:J

    iget-wide v4, p1, Lbko;->c:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-wide v2, p0, Lbko;->d:J

    iget-wide v4, p1, Lbko;->d:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    :cond_3a
    iget-wide v2, p0, Lbko;->e:J

    iget-wide v4, p1, Lbko;->e:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_45

    return v1

    :cond_45
    iget-wide v2, p0, Lbko;->f:J

    iget-wide v4, p1, Lbko;->f:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_50

    return v1

    :cond_50
    iget-wide v2, p0, Lbko;->g:J

    iget-wide v4, p1, Lbko;->g:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_5b

    return v1

    :cond_5b
    iget-wide v2, p0, Lbko;->h:J

    iget-wide v4, p1, Lbko;->h:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_66

    return v1

    :cond_66
    iget-wide v2, p0, Lbko;->i:J

    iget-wide v4, p1, Lbko;->i:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_71

    return v1

    :cond_71
    iget-wide v2, p0, Lbko;->j:J

    iget-wide p0, p1, Lbko;->j:J

    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_7c

    return v1

    :cond_7c
    return v0

    :cond_7d
    :goto_7d
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lbko;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbko;->b:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->d:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->e:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->f:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->g:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->h:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbko;->i:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lbko;->j:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
