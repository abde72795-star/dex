.class public final Lyads/ml4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd2;


# instance fields
.field public final a:Lyads/sd3;

.field public b:Lyads/l96;

.field public c:Lyads/od2;


# direct methods
.method public constructor <init>(Lyads/sd3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ml4;->a:Lyads/sd3;

    return-void
.end method

.method public static final a(Lyads/l7;Lyads/ml4;)V
    .registers 3

    new-instance v0, Lyads/w45;

    iget-object p0, p0, Lyads/l7;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Lyads/w45;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lyads/ml4;->b:Lyads/l96;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0}, Lyads/l96;->a(Lyads/w45;)V

    :cond_e
    return-void
.end method

.method public static final a(Lyads/ml4;)V
    .registers 1

    iget-object p0, p0, Lyads/ml4;->b:Lyads/l96;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyads/l96;->a()V

    :cond_7
    return-void
.end method

.method public static final a(Lyads/ml4;Lyads/x5;)V
    .registers 2

    iget-object p0, p0, Lyads/ml4;->b:Lyads/l96;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lyads/l96;->a(Lyads/x5;)V

    :cond_7
    return-void
.end method

.method public static final b(Lyads/ml4;)V
    .registers 1

    iget-object p0, p0, Lyads/ml4;->b:Lyads/l96;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyads/l96;->b()V

    :cond_7
    return-void
.end method

.method public static final c(Lyads/ml4;)V
    .registers 2

    iget-object v0, p0, Lyads/ml4;->b:Lyads/l96;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/l96;->c()V

    :cond_7
    iget-object p0, p0, Lyads/ml4;->c:Lyads/od2;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/od2;->onAdShown()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a(Lyads/l7;)V
    .registers 5

    iget-object v0, p0, Lyads/ml4;->a:Lyads/sd3;

    new-instance v1, Lv0w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv0w;-><init>(B)V

    iput-object p1, v1, Lv0w;->e:Ljava/lang/Object;

    iput-object p0, v1, Lv0w;->d:Lyads/ml4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 4

    iget-object v0, p0, Lyads/ml4;->a:Lyads/sd3;

    new-instance v1, Lw0w;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lw0w;-><init>(B)V

    iput-object p0, v1, Lw0w;->d:Lyads/ml4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDismissed()V
    .registers 4

    iget-object v0, p0, Lyads/ml4;->a:Lyads/sd3;

    new-instance v1, Lw0w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lw0w;-><init>(B)V

    iput-object p0, v1, Lw0w;->d:Lyads/ml4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdShown()V
    .registers 4

    iget-object v0, p0, Lyads/ml4;->a:Lyads/sd3;

    new-instance v1, Lw0w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw0w;-><init>(B)V

    iput-object p0, v1, Lw0w;->d:Lyads/ml4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 5

    iget-object v0, p0, Lyads/ml4;->a:Lyads/sd3;

    new-instance v1, Lv0w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv0w;-><init>(B)V

    iput-object p0, v1, Lv0w;->d:Lyads/ml4;

    iput-object p1, v1, Lv0w;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
