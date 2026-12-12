.class public final Lex6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J


# virtual methods
.method public final a()V
    .registers 8

    iget-wide v0, p0, Lex6;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_29

    iget-wide v4, p0, Lex6;->d:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_12

    move-wide v0, v4

    :cond_12
    iget-wide v4, p0, Lex6;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1d

    cmp-long v6, v0, v4

    if-gez v6, :cond_1d

    move-wide v0, v4

    :cond_1d
    iget-wide v4, p0, Lex6;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2a

    cmp-long v6, v0, v4

    if-lez v6, :cond_2a

    move-wide v0, v4

    goto :goto_2a

    :cond_29
    move-wide v0, v2

    :cond_2a
    :goto_2a
    iget-wide v4, p0, Lex6;->e:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_31

    return-void

    :cond_31
    iput-wide v0, p0, Lex6;->e:J

    iput-wide v0, p0, Lex6;->h:J

    iput-wide v2, p0, Lex6;->m:J

    iput-wide v2, p0, Lex6;->n:J

    iput-wide v2, p0, Lex6;->l:J

    return-void
.end method
