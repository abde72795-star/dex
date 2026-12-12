.class public final Lqh6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:B

.field public final d:[B

.field public final e:Ljava/util/Map;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V
    .registers 22

    move-wide/from16 v0, p7

    move-wide/from16 v2, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-long v4, p2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ltz v4, :cond_13

    move v4, v8

    goto :goto_14

    :cond_13
    move v4, v5

    :goto_14
    invoke-static {v4}, Lpb1;->b(Z)V

    cmp-long v4, v0, v6

    if-ltz v4, :cond_1d

    move v4, v8

    goto :goto_1e

    :cond_1d
    move v4, v5

    :goto_1e
    invoke-static {v4}, Lpb1;->b(Z)V

    cmp-long v4, v2, v6

    if-gtz v4, :cond_2b

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_2c

    :cond_2b
    move v5, v8

    :cond_2c
    invoke-static {v5}, Lpb1;->b(Z)V

    iput-object p1, p0, Lqh6;->a:Landroid/net/Uri;

    iput-wide p2, p0, Lqh6;->b:J

    iput-byte p4, p0, Lqh6;->c:B

    if-eqz p5, :cond_3c

    array-length p1, p5

    if-eqz p1, :cond_3c

    move-object p1, p5

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    iput-object p1, p0, Lqh6;->d:[B

    new-instance p1, Ljava/util/HashMap;

    move-object p2, p6

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lqh6;->e:Ljava/util/Map;

    iput-wide v0, p0, Lqh6;->f:J

    iput-wide v2, p0, Lqh6;->g:J

    move-object/from16 p1, p11

    iput-object p1, p0, Lqh6;->h:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, Lqh6;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lph6;
    .registers 4

    new-instance v0, Lph6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lqh6;->a:Landroid/net/Uri;

    iput-object v1, v0, Lph6;->a:Landroid/net/Uri;

    iget-wide v1, p0, Lqh6;->b:J

    iput-wide v1, v0, Lph6;->b:J

    iget-byte v1, p0, Lqh6;->c:B

    iput-byte v1, v0, Lph6;->c:B

    iget-object v1, p0, Lqh6;->d:[B

    iput-object v1, v0, Lph6;->d:[B

    iget-object v1, p0, Lqh6;->e:Ljava/util/Map;

    iput-object v1, v0, Lph6;->e:Ljava/util/Map;

    iget-wide v1, p0, Lqh6;->f:J

    iput-wide v1, v0, Lph6;->f:J

    iget-wide v1, p0, Lqh6;->g:J

    iput-wide v1, v0, Lph6;->g:J

    iget-object v1, p0, Lqh6;->h:Ljava/lang/String;

    iput-object v1, v0, Lph6;->h:Ljava/lang/String;

    iget p0, p0, Lqh6;->i:I

    iput p0, v0, Lph6;->i:I

    return-object v0
.end method

.method public final b(J)Lqh6;
    .registers 8

    iget-wide v0, p0, Lqh6;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    goto :goto_b

    :cond_9
    sub-long v2, v0, p1

    :goto_b
    invoke-virtual {p0, p1, p2, v2, v3}, Lqh6;->c(JJ)Lqh6;

    move-result-object p0

    return-object p0
.end method

.method public final c(JJ)Lqh6;
    .registers 19

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    iget-wide v0, p0, Lqh6;->g:J

    cmp-long v0, v0, p3

    if-nez v0, :cond_d

    return-object p0

    :cond_d
    new-instance v1, Lqh6;

    iget-wide v2, p0, Lqh6;->f:J

    add-long v8, v2, p1

    iget-object v12, p0, Lqh6;->h:Ljava/lang/String;

    iget v13, p0, Lqh6;->i:I

    iget-object v2, p0, Lqh6;->a:Landroid/net/Uri;

    iget-wide v3, p0, Lqh6;->b:J

    iget-byte v5, p0, Lqh6;->c:B

    iget-object v6, p0, Lqh6;->d:[B

    iget-object v7, p0, Lqh6;->e:Ljava/util/Map;

    move-wide/from16 v10, p3

    invoke-direct/range {v1 .. v13}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSpec["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-byte v2, p0, Lqh6;->c:B

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x3

    if-ne v2, v1, :cond_15

    const-string v1, "HEAD"

    goto :goto_1f

    :cond_15
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    const-string v1, "POST"

    goto :goto_1f

    :cond_1d
    const-string v1, "GET"

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqh6;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqh6;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqh6;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqh6;->i:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
