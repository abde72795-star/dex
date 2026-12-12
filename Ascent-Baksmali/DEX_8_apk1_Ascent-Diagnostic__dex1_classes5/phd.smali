.class public abstract Lphd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzhk;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    iput-object v0, p0, Lphd;->a:Lzhk;

    sget p0, Lhi3;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/lang/Object;
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lphd;->a:Lzhk;

    invoke-virtual {v0}, Lzhk;->e()Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, p0, Lphd;->b:Z

    if-eqz v1, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Lphd;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lphd;->b:Z

    :cond_15
    :goto_15
    invoke-virtual {v0}, Lzhk;->e()Z

    move-result p0

    if-eqz p0, :cond_1e

    iget-object p0, v0, Lzhk;->b:Ljava/lang/Object;

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lorg/chromium/base/Callback;)V
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lphd;->a:Lzhk;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzhk;->k(Lorg/chromium/base/Callback;Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lphd;->a:Lzhk;

    invoke-virtual {p0, p1}, Lzhk;->c(Ljava/lang/Object;)V

    return-void
.end method
