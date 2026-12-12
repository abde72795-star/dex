.class public final Lzys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lc0s;

.field public b:Lxpi;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# virtual methods
.method public final a(Lg79;)V
    .registers 5

    iget-object v0, p0, Lzys;->b:Lxpi;

    sget-object v1, Leit;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lxpi;->D(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzys;->c:Z

    invoke-interface {p1}, Lg79;->f()V

    return-void
.end method
