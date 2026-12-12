.class public final Lpl3;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvih;
.implements Lji3;
.implements Lxy7;


# instance fields
.field public final c:Lsl3;

.field public d:Z

.field public e:Lzom;

.field public f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lsl3;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lpl3;->c:Lsl3;

    iput-object p2, p0, Lpl3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lsl3;->c:Lji3;

    new-instance p2, Lol3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lol3;->c:Lpl3;

    iput-object p2, p1, Lsl3;->f:Lol3;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 3

    iget-object v0, p0, Lpl3;->e:Lzom;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lzom;->c()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpl3;->d:Z

    iget-object v0, p0, Lpl3;->c:Lsl3;

    const/4 v1, 0x0

    iput-object v1, v0, Lsl3;->d:Lzy7;

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    return-void
.end method

.method public final a()Lm47;
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    return-object p0
.end method

.method public final c()J
    .registers 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    iget-wide v0, p0, Lopj;->e:J

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final draw(Lek5;)V
    .registers 5

    iget-boolean v0, p0, Lpl3;->d:Z

    iget-object v1, p0, Lpl3;->c:Lsl3;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v1, Lsl3;->d:Lzy7;

    move-object v2, p1

    check-cast v2, Lx5d;

    iput-object v2, v1, Lsl3;->e:Lx5d;

    new-instance v2, Lnl3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lnl3;->c:Lpl3;

    iput-object v1, v2, Lnl3;->d:Lsl3;

    invoke-static {p0, v2}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lsl3;->d:Lzy7;

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl3;->d:Z

    goto :goto_28

    :cond_22
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v0

    :cond_28
    :goto_28
    iget-object p0, v1, Lsl3;->d:Lzy7;

    iget-object p0, p0, Lzy7;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->B:Ly3d;

    return-object p0
.end method

.method public final k0()V
    .registers 1

    invoke-virtual {p0}, Lpl3;->K0()V

    return-void
.end method

.method public final onDensityChange()V
    .registers 1

    invoke-virtual {p0}, Lpl3;->K0()V

    return-void
.end method

.method public final onDetach()V
    .registers 1

    iget-object p0, p0, Lpl3;->e:Lzom;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lzom;->c()V

    :cond_7
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 1

    invoke-virtual {p0}, Lpl3;->K0()V

    return-void
.end method

.method public final onMeasureResultChanged()V
    .registers 1

    invoke-virtual {p0}, Lpl3;->K0()V

    return-void
.end method

.method public final onReset()V
    .registers 1

    invoke-virtual {p0}, Lpl3;->K0()V

    return-void
.end method
