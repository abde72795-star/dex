.class public final Lyads/nj3;
.super Lyads/hj3;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lyads/hj3;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .registers 13

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lyads/hj3;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .registers 11

    const/4 v3, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lyads/hj3;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .registers 12

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lyads/hj3;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Lyads/hj3;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/hj3;-><init>(Lyads/hj3;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/nj3;
    .registers 11

    new-instance v0, Lyads/nj3;

    iget-object v1, p0, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1a

    :cond_b
    new-instance v2, Lyads/hj3;

    iget v4, p0, Lyads/hj3;->b:I

    iget v5, p0, Lyads/hj3;->c:I

    iget-wide v6, p0, Lyads/hj3;->d:J

    iget v8, p0, Lyads/hj3;->e:I

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lyads/hj3;-><init>(Ljava/lang/Object;IIJI)V

    move-object p0, v2

    :goto_1a
    invoke-direct {v0, p0}, Lyads/nj3;-><init>(Lyads/hj3;)V

    return-object v0
.end method
