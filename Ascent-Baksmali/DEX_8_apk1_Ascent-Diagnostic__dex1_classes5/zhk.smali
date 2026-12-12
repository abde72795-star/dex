.class public final Lzhk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Exception;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lzhk;->a:B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzhk;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzhk;->e:Ljava/util/ArrayList;

    sget v0, Lhi3;->a:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lzhk;->f:Landroid/os/Handler;

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lzhk;
    .registers 2

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    invoke-virtual {v0, p0}, Lzhk;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i()Lzhk;
    .registers 2

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzhk;->h(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/chromium/base/Callback;)V
    .registers 3

    sget v0, Lhi3;->a:I

    invoke-virtual {p0, p1}, Lzhk;->b(Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public final b(Lorg/chromium/base/Callback;)V
    .registers 5

    iget-object v0, p0, Lzhk;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    if-nez p1, :cond_12

    goto :goto_22

    :cond_12
    iget-byte v1, p0, Lzhk;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1d

    iget-object v0, p0, Lzhk;->d:Ljava/lang/Exception;

    invoke-virtual {p0, p1, v0}, Lzhk;->g(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    return-void

    :cond_1d
    if-nez v1, :cond_22

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_22
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 5

    sget v0, Lhi3;->a:I

    const/4 v0, 0x1

    iput-byte v0, p0, Lzhk;->a:B

    iput-object p1, p0, Lzhk;->b:Ljava/lang/Object;

    iget-object v0, p0, Lzhk;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/base/Callback;

    invoke-virtual {p0, v2, p1}, Lzhk;->g(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    return-void
.end method

.method public final e()Z
    .registers 2

    sget v0, Lhi3;->a:I

    iget-byte p0, p0, Lzhk;->a:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 2

    sget v0, Lhi3;->a:I

    iget-byte p0, p0, Lzhk;->a:B

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lorg/chromium/base/Callback;Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_c

    iget-object p0, p0, Lzhk;->f:Landroid/os/Handler;

    invoke-interface {p1, p2}, Lorg/chromium/base/Callback;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    new-instance p0, Lorg/chromium/base/Promise$UnhandledRejectionException;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final h(Ljava/lang/Exception;)V
    .registers 5

    sget v0, Lhi3;->a:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lzhk;->a:B

    iput-object p1, p0, Lzhk;->d:Ljava/lang/Exception;

    iget-object v0, p0, Lzhk;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/base/Callback;

    invoke-virtual {p0, v2, p1}, Lzhk;->g(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    return-void
.end method

.method public final j(Ljava/util/function/Function;)Lzhk;
    .registers 4

    sget v0, Lhi3;->a:I

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    new-instance v1, Lxhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxhk;->c:Lzhk;

    iput-object p1, v1, Lxhk;->d:Ljava/util/function/Function;

    invoke-virtual {p0, v1}, Lzhk;->l(Lorg/chromium/base/Callback;)V

    new-instance p1, Lyhk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lyhk;->c:Lzhk;

    invoke-virtual {p0, p1}, Lzhk;->b(Lorg/chromium/base/Callback;)V

    return-object v0
.end method

.method public final k(Lorg/chromium/base/Callback;Lorg/chromium/base/Callback;)V
    .registers 4

    sget v0, Lhi3;->a:I

    invoke-virtual {p0, p1}, Lzhk;->l(Lorg/chromium/base/Callback;)V

    invoke-virtual {p0, p2}, Lzhk;->b(Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public final l(Lorg/chromium/base/Callback;)V
    .registers 4

    iget-byte v0, p0, Lzhk;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lzhk;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lzhk;->g(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    return-void

    :cond_b
    if-nez v0, :cond_12

    iget-object p0, p0, Lzhk;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method
