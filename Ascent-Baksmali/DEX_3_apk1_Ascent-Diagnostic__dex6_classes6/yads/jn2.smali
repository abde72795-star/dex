.class public final Lyads/jn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final c:Lyads/pc2;

.field public d:Z

.field public final synthetic e:Lyads/ln2;


# direct methods
.method public constructor <init>(Lyads/ln2;)V
    .registers 3

    iput-object p1, p0, Lyads/jn2;->e:Lyads/ln2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/pc2;

    iget-object p1, p1, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p1}, Lyads/h65;->a()Lyads/oh5;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/pc2;-><init>(Lyads/oh5;)V

    iput-object v0, p0, Lyads/jn2;->c:Lyads/pc2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/jn2;->c:Lyads/pc2;

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 11

    iget-boolean v0, p0, Lyads/jn2;->d:Z

    if-nez v0, :cond_14

    iget-wide v1, p3, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lyads/oq5;->a(JJJ)V

    iget-object p0, p0, Lyads/jn2;->e:Lyads/ln2;

    iget-object p0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p0, v5, v6, p3}, Lyads/h65;->b(JLyads/gx;)V

    return-void

    :cond_14
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 4

    iget-boolean v0, p0, Lyads/jn2;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/jn2;->d:Z

    iget-object v0, p0, Lyads/jn2;->c:Lyads/pc2;

    iget-object v1, v0, Lyads/pc2;->e:Lyads/oh5;

    sget-object v2, Lyads/oh5;->d:Lyads/nh5;

    iput-object v2, v0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {v1}, Lyads/oh5;->a()Lyads/oh5;

    invoke-virtual {v1}, Lyads/oh5;->b()Lyads/oh5;

    iget-object p0, p0, Lyads/jn2;->e:Lyads/ln2;

    const/4 v0, 0x3

    iput v0, p0, Lyads/ln2;->e:I

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-boolean v0, p0, Lyads/jn2;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lyads/jn2;->e:Lyads/ln2;

    iget-object p0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p0}, Lyads/hx;->flush()V

    return-void
.end method
