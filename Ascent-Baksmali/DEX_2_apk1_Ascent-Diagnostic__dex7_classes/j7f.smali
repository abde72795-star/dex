.class public final synthetic Lj7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:J


# virtual methods
.method public final a(J)V
    .registers 5

    iget-wide v0, p0, Lj7f;->a:J

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 p0, 0x1b

    invoke-static {p0, p1, p2, v0, v1}, LJ/N;->VJJ(IJJ)V

    return-void
.end method
