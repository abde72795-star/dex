.class public final Lnq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public final a:Lpq9;

.field public final b:J


# direct methods
.method public constructor <init>(Lpq9;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq9;->a:Lpq9;

    iput-wide p2, p0, Lnq9;->b:J

    return-void
.end method


# virtual methods
.method public final c(J)Lk1n;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnq9;->a:Lpq9;

    iget-object v2, v1, Lpq9;->k:Loq9;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lpq9;->k:Loq9;

    iget-object v3, v2, Loq9;->a:[J

    iget-object v2, v2, Loq9;->b:[J

    iget v4, v1, Lpq9;->e:I

    int-to-long v4, v4

    mul-long v4, v4, p1

    const-wide/32 v6, 0xf4240

    div-long v8, v4, v6

    iget-wide v4, v1, Lpq9;->j:J

    const-wide/16 v10, 0x1

    sub-long v12, v4, v10

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Leit;->j(JJJ)J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-static {v3, v4, v5, v8}, Leit;->e([JJZ)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_31

    const-wide/16 v8, 0x0

    move-wide v10, v8

    goto :goto_38

    :cond_31
    aget-wide v8, v3, v4

    aget-wide v10, v2, v4

    move-wide v14, v10

    move-wide v10, v8

    move-wide v8, v14

    :goto_38
    mul-long/2addr v10, v6

    iget v1, v1, Lpq9;->e:I

    int-to-long v12, v1

    div-long/2addr v10, v12

    iget-wide v12, v0, Lnq9;->b:J

    add-long/2addr v8, v12

    new-instance v0, Lo1n;

    invoke-direct {v0, v10, v11, v8, v9}, Lo1n;-><init>(JJ)V

    cmp-long v5, v10, p1

    if-eqz v5, :cond_68

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    if-ne v4, v5, :cond_4f

    goto :goto_68

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    aget-wide v8, v3, v4

    aget-wide v2, v2, v4

    mul-long/2addr v8, v6

    int-to-long v4, v1

    div-long/2addr v8, v4

    add-long/2addr v12, v2

    new-instance v1, Lo1n;

    invoke-direct {v1, v8, v9, v12, v13}, Lo1n;-><init>(JJ)V

    new-instance v2, Lk1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk1n;->a:Lo1n;

    iput-object v1, v2, Lk1n;->b:Lo1n;

    return-object v2

    :cond_68
    :goto_68
    new-instance v1, Lk1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk1n;->a:Lo1n;

    iput-object v0, v1, Lk1n;->b:Lo1n;

    return-object v1
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .registers 3

    iget-object p0, p0, Lnq9;->a:Lpq9;

    invoke-virtual {p0}, Lpq9;->b()J

    move-result-wide v0

    return-wide v0
.end method
