.class public final synthetic Lv7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw7f;

.field public synthetic d:Lf8f;

.field public synthetic e:[B

.field public synthetic f:J


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lv7f;->c:Lw7f;

    iget-object v1, p0, Lv7f;->d:Lf8f;

    iget-object v2, p0, Lv7f;->e:[B

    iget-wide v3, p0, Lv7f;->f:J

    const-string p0, "cr_MediaDrmBridge"

    if-nez v1, :cond_1a

    invoke-static {v2}, Lf8f;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpirationUpdate: Unknown session "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "ExpirationUpdate(%s): %tF %tT"

    invoke-static {v6, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lw7f;->a:Lorg/chromium/media/MediaDrmBridge;

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    iget-object v0, v1, Lf8f;->a:[B

    new-instance v1, Lm7f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm7f;-><init>(B)V

    iput-object v0, v1, Lm7f;->c:[B

    iput-wide v3, v1, Lm7f;->b:J

    invoke-virtual {p0, v1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method
