.class public final Lmx9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ltx9;

.field public b:Lc20;

.field public c:Lxjg;

.field public d:Lxjg;

.field public e:Z


# virtual methods
.method public final a()V
    .registers 9

    iget-boolean v0, p0, Lmx9;->e:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lmx9;->b:Lc20;

    new-instance v1, Llx9;

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lmx9;

    const-string v5, "invalidateNodes"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v0, Lc20;->s0:Lljg;

    invoke-virtual {p0, v1}, Laih;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0, v1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_1f
    const/4 p0, 0x1

    iput-boolean p0, v3, Lmx9;->e:Z

    :cond_22
    return-void
.end method
