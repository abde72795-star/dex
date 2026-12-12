.class public final synthetic Lg7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:[B

.field public synthetic b:I

.field public synthetic c:[B


# virtual methods
.method public final a(J)V
    .registers 9

    iget-object v4, p0, Lg7f;->a:[B

    iget v1, p0, Lg7f;->b:I

    iget-object v5, p0, Lg7f;->c:[B

    sget-object p0, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v0, 0x17

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, LJ/N;->VIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
