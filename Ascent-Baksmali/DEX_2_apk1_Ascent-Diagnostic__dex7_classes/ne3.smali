.class public Lne3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly6h;


# instance fields
.field public final c:Lmih;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lnih;->b(Ljava/lang/Object;)Lmih;

    move-result-object v0

    iput-object v0, p0, Lne3;->c:Lmih;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lne3;->q(Lorg/chromium/base/Callback;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lne3;->s()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Lne3;->c:Lmih;

    invoke-virtual {p0}, Lmih;->h()I

    move-result p0

    return p0
.end method

.method public i(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lne3;->c:Lmih;

    invoke-virtual {p0, p1}, Lmih;->i(Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public q(Lorg/chromium/base/Callback;I)Ljava/lang/Integer;
    .registers 3

    iget-object p0, p0, Lne3;->c:Lmih;

    invoke-virtual {p0, p1, p2}, Lmih;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public s()Ljava/lang/Integer;
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lne3;->c:Lmih;

    iget-object p0, p0, Lmih;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public v(I)V
    .registers 2

    iget-object p0, p0, Lne3;->c:Lmih;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmih;->set(Ljava/lang/Object;)V

    return-void
.end method
