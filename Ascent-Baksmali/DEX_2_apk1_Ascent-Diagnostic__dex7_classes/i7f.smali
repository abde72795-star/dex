.class public final synthetic Li7f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8f;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:[B


# virtual methods
.method public final a(J)V
    .registers 5

    iget-object v0, p0, Li7f;->a:Ljava/lang/String;

    iget-object p0, p0, Li7f;->b:[B

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->o:Ljava/util/UUID;

    const/16 v1, 0x54

    invoke-static {v1, p1, p2, v0, p0}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
