.class public final Lo92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public b:Lxof;

.field public c:J


# virtual methods
.method public final a([I)V
    .registers 8

    new-instance v0, Lm92;

    invoke-direct {v0}, Lm92;-><init>()V

    iput-object p1, v0, Lm92;->b:[I

    :try_start_7
    iget-object p1, p0, Lo92;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v1, Liof;

    iget-wide v2, p0, Lo92;->c:J

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v4, v5, v2, v3}, Liof;-><init>(IIJ)V

    invoke-virtual {v0, p1, v1}, Lfip;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;

    move-result-object p1

    iget-object p0, p0, Lo92;->b:Lxof;

    invoke-interface {p0, p1}, Lxof;->K1(Lrmf;)Z
    :try_end_1b
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_7 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void
.end method
