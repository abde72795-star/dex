.class public final synthetic Ld950;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# static fields
.field public static final synthetic c:Ld950;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ld950;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld950;->c:Ld950;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 12

    new-instance p0, Lc850;

    new-instance v0, Lb3x;

    invoke-direct {v0}, Lb3x;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v1, v2, v5, v4}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x7d0

    const-string v7, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v2, v7, v4}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v1, v2, v8, v4}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const v9, 0xc350

    const-string v10, "minBufferMs"

    invoke-static {v9, v1, v10, v3}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "minBufferForLocalPlaybackMs"

    invoke-static {v1, v1, v3, v5}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v6, v10, v7}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v1, v3, v8}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "maxBufferMs"

    invoke-static {v9, v9, v5, v10}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "maxBufferForLocalPlaybackMs"

    invoke-static {v9, v1, v5, v3}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v2, v2, v1, v4}, Lc850;->j(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldwy;

    invoke-direct {v1}, Ldwy;-><init>()V

    iput-object v1, p0, Lc850;->a:Ldwy;

    new-instance v1, Lpuy;

    invoke-direct {v1}, Lpuy;-><init>()V

    iput-object v1, p0, Lc850;->b:Lpuy;

    iput-object v0, p0, Lc850;->c:Lb3x;

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Ljn20;->t(J)J

    move-result-wide v0

    iput-wide v0, p0, Lc850;->d:J

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljn20;->t(J)J

    move-result-wide v2

    iput-wide v2, p0, Lc850;->e:J

    iput-wide v0, p0, Lc850;->f:J

    iput-wide v0, p0, Lc850;->g:J

    iput-wide v2, p0, Lc850;->h:J

    iput-wide v2, p0, Lc850;->i:J

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljn20;->t(J)J

    move-result-wide v0

    iput-wide v0, p0, Lc850;->j:J

    iput-wide v2, p0, Lc850;->k:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljn20;->t(J)J

    move-result-wide v0

    iput-wide v0, p0, Lc850;->l:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Leu30;->i:Leu30;

    invoke-static {v0}, Leu30;->a(Ljava/util/Map;)Leu30;

    move-result-object v0

    iput-object v0, p0, Lc850;->m:Leu30;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc850;->o:J

    return-object p0
.end method
