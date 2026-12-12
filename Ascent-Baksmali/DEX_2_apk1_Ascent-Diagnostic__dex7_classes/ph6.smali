.class public final Lph6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:B

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final a()Lqh6;
    .registers 16

    iget-object v0, p0, Lph6;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqh6;

    iget-object v3, p0, Lph6;->a:Landroid/net/Uri;

    iget-wide v4, p0, Lph6;->b:J

    iget-byte v6, p0, Lph6;->c:B

    iget-object v7, p0, Lph6;->d:[B

    iget-object v8, p0, Lph6;->e:Ljava/util/Map;

    iget-wide v9, p0, Lph6;->f:J

    iget-wide v11, p0, Lph6;->g:J

    iget-object v13, p0, Lph6;->h:Ljava/lang/String;

    iget v14, p0, Lph6;->i:I

    invoke-direct/range {v2 .. v14}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method
