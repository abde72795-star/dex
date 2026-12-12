.class public final Lyads/a25;
.super Lyads/z15;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/vm4;JJJJLjava/util/List;JLjava/util/List;JJ)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p14

    move-wide/from16 v15, p16

    invoke-direct/range {v0 .. v16}, Lyads/z15;-><init>(Lyads/vm4;JJJJLjava/util/List;JJJ)V

    move-object/from16 v1, p13

    iput-object v1, v0, Lyads/a25;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 3

    iget-object p0, p0, Lyads/a25;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final a(Lyads/mq4;J)Lyads/vm4;
    .registers 6

    iget-object p1, p0, Lyads/a25;->j:Ljava/util/List;

    iget-wide v0, p0, Lyads/z15;->d:J

    sub-long/2addr p2, v0

    long-to-int p0, p2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vm4;

    return-object p0
.end method

.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
