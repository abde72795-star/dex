.class public final Lyads/d36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;
.implements Lyads/xw5;


# instance fields
.field public final a:Lyads/ov5;

.field public final b:Lyads/nx5;

.field public final c:Lyads/a16;

.field public final d:Lyads/cw5;

.field public final e:Lyads/j16;

.field public f:Ljava/lang/Long;

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/ov5;Lyads/h16;Lyads/nx5;Lyads/a16;Lyads/cw5;)V
    .registers 7

    new-instance v0, Lyads/j16;

    invoke-direct {v0, p2}, Lyads/j16;-><init>(Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d36;->a:Lyads/ov5;

    iput-object p3, p0, Lyads/d36;->b:Lyads/nx5;

    iput-object p4, p0, Lyads/d36;->c:Lyads/a16;

    iput-object p5, p0, Lyads/d36;->d:Lyads/cw5;

    iput-object v0, p0, Lyads/d36;->e:Lyads/j16;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/d36;->f:Ljava/lang/Long;

    return-void
.end method

.method public final a(JJ)V
    .registers 5

    iget-boolean p1, p0, Lyads/d36;->g:Z

    if-nez p1, :cond_5a

    iget-object p1, p0, Lyads/d36;->e:Lyads/j16;

    iget-object p1, p1, Lyads/j16;->a:Lyads/h16;

    invoke-interface {p1}, Lyads/h16;->c()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_57

    invoke-static {p1}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_57

    invoke-static {p1}, Lyads/w26;->a(Landroid/view/View;)I

    move-result p1

    const/16 p2, 0x32

    if-lt p1, p2, :cond_57

    iget-object p1, p0, Lyads/d36;->b:Lyads/nx5;

    invoke-virtual {p1}, Lyads/nx5;->a()Lyads/lx5;

    move-result-object p1

    sget-object p2, Lyads/lx5;->f:Lyads/lx5;

    if-ne p1, p2, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p3, p0, Lyads/d36;->f:Ljava/lang/Long;

    if-eqz p3, :cond_49

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x7d0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_5a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/d36;->g:Z

    iget-object p1, p0, Lyads/d36;->d:Lyads/cw5;

    iget-object p2, p0, Lyads/d36;->a:Lyads/ov5;

    invoke-interface {p1, p2}, Lyads/cw5;->k(Lyads/ov5;)V

    iget-object p0, p0, Lyads/d36;->c:Lyads/a16;

    invoke-interface {p0}, Lyads/a16;->h()V

    return-void

    :cond_49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lyads/d36;->f:Ljava/lang/Long;

    iget-object p1, p0, Lyads/d36;->d:Lyads/cw5;

    iget-object p0, p0, Lyads/d36;->a:Lyads/ov5;

    invoke-interface {p1, p0}, Lyads/cw5;->h(Lyads/ov5;)V

    return-void

    :cond_57
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/d36;->f:Ljava/lang/Long;

    :cond_5a
    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/d36;->f:Ljava/lang/Long;

    return-void
.end method
