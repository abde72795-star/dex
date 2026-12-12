.class public final synthetic Lp7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:J

.field public synthetic b:J

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final a(J)V
    .registers 11

    iget-wide v3, p0, Lp7f;->a:J

    iget-wide v5, p0, Lp7f;->b:J

    iget-object v7, p0, Lp7f;->c:Ljava/lang/String;

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/4 v0, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, LJ/N;->VJJJO(IJJJLjava/lang/Object;)V

    return-void
.end method
