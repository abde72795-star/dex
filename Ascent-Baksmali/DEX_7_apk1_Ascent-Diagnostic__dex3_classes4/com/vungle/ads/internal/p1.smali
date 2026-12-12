.class public final Lcom/vungle/ads/internal/p1;
.super Lcom/vungle/ads/internal/x0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/internal/presenter/z;


# instance fields
.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/x0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/p1;->s:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/vungle/ads/internal/model/j3;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j3;->j()Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/p1;->t:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/p1;->u:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/p1;->r:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/p1;->v:Ljava/lang/String;

    return-void
.end method

.method public final k()Lcom/vungle/ads/internal/presenter/z;
    .registers 1

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/p1;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/p1;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/p1;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/p1;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/p1;->v:Ljava/lang/String;

    return-object p0
.end method
