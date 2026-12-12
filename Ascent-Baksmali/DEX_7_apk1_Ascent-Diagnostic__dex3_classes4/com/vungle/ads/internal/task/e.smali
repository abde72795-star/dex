.class public final Lcom/vungle/ads/internal/task/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:Landroid/os/Bundle;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/e;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/e;->d:Landroid/os/Bundle;

    const/4 p1, 0x2

    iput p1, p0, Lcom/vungle/ads/internal/task/e;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/task/e;
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/task/e;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot copy JobInfo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "JobInfo"

    invoke-static {v1, p0, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/os/Bundle;)Lcom/vungle/ads/internal/task/e;
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/task/e;->d:Landroid/os/Bundle;

    return-object p0
.end method

.method public final a(Z)Lcom/vungle/ads/internal/task/e;
    .registers 2

    iput-boolean p1, p0, Lcom/vungle/ads/internal/task/e;->b:Z

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/vungle/ads/internal/task/e;->c:J

    return-wide v0
.end method

.method public final c()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/task/e;->d:Landroid/os/Bundle;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/task/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/internal/task/e;->e:I

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/task/e;->b:Z

    return p0
.end method

.method public final g()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vungle/ads/internal/task/e;->c:J

    return-void
.end method

.method public final h()Lcom/vungle/ads/internal/task/e;
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vungle/ads/internal/task/e;->e:I

    return-object p0
.end method
