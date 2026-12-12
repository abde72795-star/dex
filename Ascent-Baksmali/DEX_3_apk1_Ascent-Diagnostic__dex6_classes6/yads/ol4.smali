.class public final Lyads/ol4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd2;


# instance fields
.field public final a:Lyads/sd3;

.field public b:Lyads/ca6;

.field public c:Lyads/od2;


# direct methods
.method public constructor <init>(Lyads/sd3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ol4;->a:Lyads/sd3;

    return-void
.end method

.method public static final a(Lyads/l7;Lyads/ol4;)V
    .registers 3

    new-instance v0, Lyads/w45;

    iget-object p0, p0, Lyads/l7;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Lyads/w45;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lyads/ol4;->b:Lyads/ca6;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0}, Lyads/ca6;->a(Lyads/w45;)V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/ol4;)V
    .registers 1

    iget-object p0, p0, Lyads/ol4;->b:Lyads/ca6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyads/ca6;->a()V

    :cond_7
    return-void
.end method

.method public static final a(Lyads/ol4;Lyads/pt4;)V
    .registers 2

    iget-object p0, p0, Lyads/ol4;->b:Lyads/ca6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lyads/ca6;->a(Lyads/pt4;)V

    :cond_7
    return-void
.end method

.method public static final a(Lyads/ol4;Lyads/x5;)V
    .registers 2

    iget-object p0, p0, Lyads/ol4;->b:Lyads/ca6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lyads/ca6;->a(Lyads/x5;)V

    :cond_7
    return-void
.end method

.method public static final b(Lyads/ol4;)V
    .registers 1

    iget-object p0, p0, Lyads/ol4;->b:Lyads/ca6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyads/ca6;->b()V

    :cond_7
    return-void
.end method

.method public static final c(Lyads/ol4;)V
    .registers 2

    iget-object v0, p0, Lyads/ol4;->b:Lyads/ca6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/ca6;->c()V

    :cond_7
    iget-object p0, p0, Lyads/ol4;->c:Lyads/od2;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/od2;->onAdShown()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a(Lyads/l7;)V
    .registers 5

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lj4w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lj4w;-><init>(B)V

    iput-object p1, v1, Lj4w;->e:Ljava/lang/Object;

    iput-object p0, v1, Lj4w;->d:Lyads/ol4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/v05;)V
    .registers 5

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lj4w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lj4w;-><init>(B)V

    iput-object p0, v1, Lj4w;->d:Lyads/ol4;

    iput-object p1, v1, Lj4w;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 4

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lk4w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk4w;-><init>(B)V

    iput-object p0, v1, Lk4w;->d:Lyads/ol4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDismissed()V
    .registers 4

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lk4w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lk4w;-><init>(B)V

    iput-object p0, v1, Lk4w;->d:Lyads/ol4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdShown()V
    .registers 4

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lk4w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lk4w;-><init>(B)V

    iput-object p0, v1, Lk4w;->d:Lyads/ol4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 5

    iget-object v0, p0, Lyads/ol4;->a:Lyads/sd3;

    new-instance v1, Lj4w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj4w;-><init>(B)V

    iput-object p0, v1, Lj4w;->d:Lyads/ol4;

    iput-object p1, v1, Lj4w;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
