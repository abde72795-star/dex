.class public final Lyads/qz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/l42;

.field public b:Lyads/pz5;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/l42;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qz5;->a:Lyads/l42;

    sget-object p1, Lyads/pz5;->c:Lyads/pz5;

    iput-object p1, p0, Lyads/qz5;->b:Lyads/pz5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/qz5;->d:Z

    invoke-virtual {p0}, Lyads/qz5;->b()V

    sget-object v0, Lyads/pz5;->c:Lyads/pz5;

    iput-object v0, p0, Lyads/qz5;->b:Lyads/pz5;

    invoke-virtual {p0}, Lyads/qz5;->b()V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/qz5;->b:Lyads/pz5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_17

    iget-boolean v0, p0, Lyads/qz5;->c:Z

    if-eqz v0, :cond_31

    iget-boolean v0, p0, Lyads/qz5;->d:Z

    if-nez v0, :cond_31

    goto :goto_1b

    :cond_17
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lyads/qz5;->a:Lyads/l42;

    iget-boolean v0, p0, Lyads/l42;->c:Z

    if-eqz v0, :cond_22

    return-void

    :cond_22
    iput-boolean v1, p0, Lyads/l42;->c:Z

    new-instance v0, Lyads/k42;

    invoke-direct {v0, p0}, Lyads/k42;-><init>(Lyads/l42;)V

    iget-object p0, p0, Lyads/l42;->b:Lyads/hc4;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v1, v2, v0}, Lyads/hc4;->a(JLyads/ic4;)V

    return-void

    :cond_31
    iget-object p0, p0, Lyads/qz5;->a:Lyads/l42;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/l42;->c:Z

    iget-object p0, p0, Lyads/l42;->b:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    return-void
.end method
