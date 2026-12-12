.class public final Lyads/i30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public final c:Lyads/pw4;

.field public d:Z

.field public final synthetic e:Lyads/j30;


# direct methods
.method public constructor <init>(Lyads/j30;Lyads/pw4;)V
    .registers 3

    iput-object p1, p0, Lyads/i30;->e:Lyads/j30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/i30;->c:Lyads/pw4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 14

    iget-object v0, p0, Lyads/i30;->e:Lyads/j30;

    iget-wide v0, v0, Lyads/j30;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, -0x3

    if-eqz v0, :cond_f

    return v1

    :cond_f
    iget-boolean v0, p0, Lyads/i30;->d:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_18

    iput v2, p2, Lyads/fx;->c:I

    return v3

    :cond_18
    iget-object v0, p0, Lyads/i30;->c:Lyads/pw4;

    invoke-interface {v0, p1, p2, p3}, Lyads/pw4;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p3, v0, :cond_56

    iget-object p2, p1, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lyads/hc2;->D:I

    if-nez p3, :cond_30

    iget v1, p2, Lyads/hc2;->E:I

    if-eqz v1, :cond_55

    :cond_30
    iget-object p0, p0, Lyads/i30;->e:Lyads/j30;

    iget-wide v1, p0, Lyads/j30;->g:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    move p3, v2

    :cond_3c
    iget-wide v6, p0, Lyads/j30;->h:J

    cmp-long p0, v6, v4

    if-eqz p0, :cond_43

    goto :goto_45

    :cond_43
    iget v2, p2, Lyads/hc2;->E:I

    :goto_45
    new-instance p0, Lyads/gc2;

    invoke-direct {p0, p2}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput p3, p0, Lyads/gc2;->A:I

    iput v2, p0, Lyads/gc2;->B:I

    new-instance p2, Lyads/hc2;

    invoke-direct {p2, p0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p2, p1, Lyads/mc2;->b:Lyads/hc2;

    :cond_55
    return v0

    :cond_56
    iget-object p1, p0, Lyads/i30;->e:Lyads/j30;

    iget-wide v6, p1, Lyads/j30;->h:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_7d

    if-ne p3, v3, :cond_66

    iget-wide v8, p2, Lyads/cn0;->g:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_74

    :cond_66
    if-ne p3, v1, :cond_7d

    invoke-virtual {p1}, Lyads/j30;->getBufferedPositionUs()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-nez p1, :cond_7d

    iget-boolean p1, p2, Lyads/cn0;->f:Z

    if-nez p1, :cond_7d

    :cond_74
    invoke-virtual {p2}, Lyads/cn0;->b()V

    iput v2, p2, Lyads/fx;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/i30;->d:Z

    return v3

    :cond_7d
    return p3
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/i30;->c:Lyads/pw4;

    invoke-interface {p0}, Lyads/pw4;->a()V

    return-void
.end method

.method public final b(J)I
    .registers 7

    iget-object v0, p0, Lyads/i30;->e:Lyads/j30;

    iget-wide v0, v0, Lyads/j30;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    const/4 p0, -0x3

    return p0

    :cond_f
    iget-object p0, p0, Lyads/i30;->c:Lyads/pw4;

    invoke-interface {p0, p1, p2}, Lyads/pw4;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 5

    iget-object v0, p0, Lyads/i30;->e:Lyads/j30;

    iget-wide v0, v0, Lyads/j30;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_18

    :cond_e
    iget-object p0, p0, Lyads/i30;->c:Lyads/pw4;

    invoke-interface {p0}, Lyads/pw4;->c()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method
