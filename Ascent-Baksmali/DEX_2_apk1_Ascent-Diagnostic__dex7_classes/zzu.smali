.class public abstract Lzzu;
.super Lh95;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Lzef;


# direct methods
.method public constructor <init>(Lzef;)V
    .registers 2

    invoke-direct {p0}, Lh95;-><init>()V

    iput-object p1, p0, Lzzu;->k:Lzef;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lzzu;->k:Lzef;

    invoke-virtual {p0, v0, v1}, Lh95;->x(Ljava/lang/Object;Lzef;)V

    return-void
.end method

.method public B()V
    .registers 1

    invoke-virtual {p0}, Lzzu;->A()V

    return-void
.end method

.method public final a()Lg9f;
    .registers 1

    iget-object p0, p0, Lzzu;->k:Lzef;

    invoke-interface {p0}, Lzef;->a()Lg9f;

    move-result-object p0

    return-object p0
.end method

.method public b(Lg9f;)V
    .registers 2

    iget-object p0, p0, Lzzu;->k:Lzef;

    invoke-interface {p0, p1}, Lzef;->b(Lg9f;)V

    return-void
.end method

.method public final e()Lmzr;
    .registers 1

    iget-object p0, p0, Lzzu;->k:Lzef;

    invoke-interface {p0}, Lzef;->e()Lmzr;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, Lzzu;->k:Lzef;

    invoke-interface {p0}, Lzef;->f()Z

    move-result p0

    return p0
.end method

.method public final n(Lbt6;)V
    .registers 2

    iput-object p1, p0, Lh95;->j:Lbt6;

    const/4 p1, 0x0

    invoke-static {p1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lh95;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lzzu;->B()V

    return-void
.end method

.method public final t(Ljava/lang/Object;Lwef;)Lwef;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lzzu;->y(Lwef;)Lwef;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLjava/lang/Object;)J
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .registers 3

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final w(Ljava/lang/Object;Lbd2;Lmzr;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lzzu;->z(Lmzr;)V

    return-void
.end method

.method public y(Lwef;)Lwef;
    .registers 2

    return-object p1
.end method

.method public abstract z(Lmzr;)V
.end method
