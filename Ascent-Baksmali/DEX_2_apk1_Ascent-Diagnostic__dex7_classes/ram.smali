.class public final Lram;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# virtual methods
.method public final a(II)V
    .registers 5

    iput p1, p0, Lram;->c:I

    iput p2, p0, Lram;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lram;->h:Z

    iget-boolean v0, p0, Lram;->g:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_16

    if-eq p2, v1, :cond_11

    iput p2, p0, Lram;->a:I

    :cond_11
    if-eq p1, v1, :cond_1e

    iput p1, p0, Lram;->b:I

    return-void

    :cond_16
    if-eq p1, v1, :cond_1a

    iput p1, p0, Lram;->a:I

    :cond_1a
    if-eq p2, v1, :cond_1e

    iput p2, p0, Lram;->b:I

    :cond_1e
    return-void
.end method
