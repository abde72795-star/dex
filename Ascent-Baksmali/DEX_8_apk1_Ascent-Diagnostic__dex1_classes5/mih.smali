.class public Lmih;
.super Lhd2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;
.implements Lhln;
.implements Ll67;
.implements Ly6h;


# instance fields
.field public d:Luih;

.field public e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .registers 3

    invoke-direct {p0, p2}, Lhd2;-><init>(Z)V

    sget p2, Lhi3;->a:I

    iput-object p1, p0, Lmih;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lmih;->f:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, p0, Lmih;->d:Luih;

    if-nez v0, :cond_11

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lmih;->d:Luih;

    :cond_11
    invoke-virtual {v0, p1}, Luih;->a(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmih;->e:Ljava/lang/Object;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_36

    if-nez v0, :cond_20

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_36

    :cond_20
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_33

    new-instance p2, Llih;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llih;->c:Lmih;

    iput-object v0, p2, Llih;->d:Ljava/lang/Object;

    iput-object p1, p2, Llih;->e:Lorg/chromium/base/Callback;

    invoke-static {p2}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-object v0

    :cond_33
    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_36
    return-object v0
.end method

.method public destroy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmih;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmih;->d:Luih;

    iput-object v0, p0, Lmih;->e:Ljava/lang/Object;

    return-void
.end method

.method public final f()Lmih;
    .registers 1

    invoke-super {p0}, Ls5g;->p()Ly6h;

    move-result-object p0

    check-cast p0, Lmih;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lmih;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Lmih;->d:Luih;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-static {}, Luih;->b()V

    iget p0, p0, Luih;->e:I

    return p0
.end method

.method public i(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lmih;->d:Luih;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final p()Ly6h;
    .registers 1

    invoke-super {p0}, Ls5g;->p()Ly6h;

    move-result-object p0

    check-cast p0, Lmih;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, Lmih;->f:Z

    if-nez v0, :cond_2e

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lmih;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmih;->e:Ljava/lang/Object;

    iget-object v1, p0, Lmih;->d:Luih;

    if-eqz v1, :cond_2e

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2e

    :cond_15
    iget-object p0, p0, Lmih;->d:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    :goto_2e
    return-void
.end method
