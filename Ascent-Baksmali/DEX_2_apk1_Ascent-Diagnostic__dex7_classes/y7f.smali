.class public final Ly7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final c:Lf8f;

.field public final d:J

.field public final e:Z

.field public final synthetic f:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;Lf8f;JZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f;->f:Lorg/chromium/media/MediaDrmBridge;

    iput-object p2, p0, Ly7f;->c:Lf8f;

    iput-wide p3, p0, Ly7f;->d:J

    iput-boolean p5, p0, Ly7f;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ly7f;->f:Lorg/chromium/media/MediaDrmBridge;

    if-nez p1, :cond_15

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    iget-wide v1, p0, Ly7f;->d:J

    const-wide/32 v3, 0x10c8ea

    const-string v5, "failed to update key after response accepted"

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->m(JJLjava/lang/String;)V

    return-void

    :cond_15
    iget-boolean p1, p0, Ly7f;->e:Z

    if-eqz p1, :cond_1c

    const-string p1, "released"

    goto :goto_1e

    :cond_1c
    const-string p1, "added"

    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key successfully "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for session "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ly7f;->c:Lf8f;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_MediaDrmBridge"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    new-instance p1, Lj7f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Ly7f;->d:J

    iput-wide v1, p1, Lj7f;->a:J

    invoke-virtual {v0, p1}, Lorg/chromium/media/MediaDrmBridge;->t(La8f;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ly7f;->a(Ljava/lang/Boolean;)V

    return-void
.end method
