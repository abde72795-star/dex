.class public final Lyads/cf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Lyads/lh5;

.field public final c:I

.field public final d:Lyads/nj3;

.field public final e:J

.field public final f:Lyads/lh5;

.field public final g:I

.field public final h:Lyads/nj3;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLyads/lh5;ILyads/nj3;JLyads/lh5;ILyads/nj3;JJ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/cf;->a:J

    iput-object p3, p0, Lyads/cf;->b:Lyads/lh5;

    iput p4, p0, Lyads/cf;->c:I

    iput-object p5, p0, Lyads/cf;->d:Lyads/nj3;

    iput-wide p6, p0, Lyads/cf;->e:J

    iput-object p8, p0, Lyads/cf;->f:Lyads/lh5;

    iput p9, p0, Lyads/cf;->g:I

    iput-object p10, p0, Lyads/cf;->h:Lyads/nj3;

    iput-wide p11, p0, Lyads/cf;->i:J

    iput-wide p13, p0, Lyads/cf;->j:J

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

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/cf;

    if-eq v3, v2, :cond_10

    goto :goto_67

    :cond_10
    check-cast p1, Lyads/cf;

    iget-wide v2, p0, Lyads/cf;->a:J

    iget-wide v4, p1, Lyads/cf;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget v2, p0, Lyads/cf;->c:I

    iget v3, p1, Lyads/cf;->c:I

    if-ne v2, v3, :cond_67

    iget-wide v2, p0, Lyads/cf;->e:J

    iget-wide v4, p1, Lyads/cf;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget v2, p0, Lyads/cf;->g:I

    iget v3, p1, Lyads/cf;->g:I

    if-ne v2, v3, :cond_67

    iget-wide v2, p0, Lyads/cf;->i:J

    iget-wide v4, p1, Lyads/cf;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget-wide v2, p0, Lyads/cf;->j:J

    iget-wide v4, p1, Lyads/cf;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget-object v2, p0, Lyads/cf;->b:Lyads/lh5;

    iget-object v3, p1, Lyads/cf;->b:Lyads/lh5;

    invoke-static {v2, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, p0, Lyads/cf;->d:Lyads/nj3;

    iget-object v3, p1, Lyads/cf;->d:Lyads/nj3;

    invoke-static {v2, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, p0, Lyads/cf;->f:Lyads/lh5;

    iget-object v3, p1, Lyads/cf;->f:Lyads/lh5;

    invoke-static {v2, v3}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object p0, p0, Lyads/cf;->h:Lyads/nj3;

    iget-object p1, p1, Lyads/cf;->h:Lyads/nj3;

    invoke-static {p0, p1}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    return v0

    :cond_67
    :goto_67
    return v1
.end method

.method public final hashCode()I
    .registers 13

    iget-wide v0, p0, Lyads/cf;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lyads/cf;->b:Lyads/lh5;

    iget v0, p0, Lyads/cf;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lyads/cf;->d:Lyads/nj3;

    iget-wide v0, p0, Lyads/cf;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lyads/cf;->f:Lyads/lh5;

    iget v0, p0, Lyads/cf;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lyads/cf;->h:Lyads/nj3;

    iget-wide v0, p0, Lyads/cf;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lyads/cf;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
