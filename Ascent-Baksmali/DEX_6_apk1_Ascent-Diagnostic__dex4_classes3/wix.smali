.class public final Lwix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public final a:Lbjx;

.field public final b:J


# direct methods
.method public constructor <init>(Lbjx;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwix;->a:Lbjx;

    iput-wide p2, p0, Lwix;->b:J

    return-void
.end method


# virtual methods
.method public final b(J)Lykx;
    .registers 17

    iget-object v0, p0, Lwix;->a:Lbjx;

    iget-object v1, v0, Lbjx;->k:Lyix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget v2, v0, Lbjx;->e:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    iget-wide v4, v0, Lbjx;->j:J

    const-wide/32 v6, 0xf4240

    div-long/2addr v2, v6

    const-wide/16 v8, -0x1

    add-long/2addr v4, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, v1, Lyix;->a:[J

    const/4 v9, 0x0

    invoke-static {v8, v2, v3, v9}, Ljn20;->r([JJZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2c

    move-wide v9, v4

    goto :goto_2e

    :cond_2c
    aget-wide v9, v8, v2

    :goto_2e
    iget-object v1, v1, Lyix;->b:[J

    if-ne v2, v3, :cond_33

    goto :goto_35

    :cond_33
    aget-wide v4, v1, v2

    :goto_35
    iget v0, v0, Lbjx;->e:I

    mul-long/2addr v9, v6

    int-to-long v11, v0

    div-long/2addr v9, v11

    new-instance v11, Lglx;

    iget-wide v12, p0, Lwix;->b:J

    add-long/2addr v4, v12

    invoke-direct {v11, v9, v10, v4, v5}, Lglx;-><init>(JJ)V

    cmp-long p0, v9, p1

    if-eqz p0, :cond_60

    array-length p0, v8

    add-int/2addr p0, v3

    if-ne v2, p0, :cond_4b

    goto :goto_60

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    aget-wide v3, v8, v2

    aget-wide v1, v1, v2

    mul-long/2addr v3, v6

    int-to-long v5, v0

    div-long/2addr v3, v5

    new-instance p0, Lglx;

    add-long/2addr v12, v1

    invoke-direct {p0, v3, v4, v12, v13}, Lglx;-><init>(JJ)V

    new-instance v0, Lykx;

    invoke-direct {v0, v11, p0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_60
    :goto_60
    new-instance p0, Lykx;

    invoke-direct {p0, v11, v11}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-object p0, p0, Lwix;->a:Lbjx;

    invoke-virtual {p0}, Lbjx;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
