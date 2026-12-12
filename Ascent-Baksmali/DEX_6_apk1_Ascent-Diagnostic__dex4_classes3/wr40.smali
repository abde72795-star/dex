.class public abstract Lwr40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lxr40;

.field public d:Lxr40;

.field public e:I

.field public final synthetic f:Lyr40;


# direct methods
.method public constructor <init>(Lyr40;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr40;->f:Lyr40;

    iget-object v0, p1, Lyr40;->f:Lxr40;

    iget-object v0, v0, Lxr40;->f:Lxr40;

    iput-object v0, p0, Lwr40;->c:Lxr40;

    const/4 v0, 0x0

    iput-object v0, p0, Lwr40;->d:Lxr40;

    iget p1, p1, Lyr40;->e:I

    iput p1, p0, Lwr40;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lxr40;
    .registers 5

    iget-object v0, p0, Lwr40;->c:Lxr40;

    iget-object v1, p0, Lwr40;->f:Lyr40;

    iget-object v2, v1, Lyr40;->f:Lxr40;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1a

    iget v1, v1, Lyr40;->e:I

    iget v2, p0, Lwr40;->e:I

    if-ne v1, v2, :cond_16

    iget-object v1, v0, Lxr40;->f:Lxr40;

    iput-object v1, p0, Lwr40;->c:Lxr40;

    iput-object v0, p0, Lwr40;->d:Lxr40;

    return-object v0

    :cond_16
    invoke-static {}, Lyhl;->r()V

    return-object v3

    :cond_1a
    invoke-static {}, Lguv;->a()V

    return-object v3
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lwr40;->c:Lxr40;

    iget-object p0, p0, Lwr40;->f:Lyr40;

    iget-object p0, p0, Lyr40;->f:Lxr40;

    if-eq v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Lwr40;->d:Lxr40;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    iget-object v2, p0, Lwr40;->f:Lyr40;

    invoke-virtual {v2, v0, v1}, Lyr40;->b(Lxr40;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwr40;->d:Lxr40;

    iget v0, v2, Lyr40;->e:I

    iput v0, p0, Lwr40;->e:I

    return-void

    :cond_12
    invoke-static {}, Lguv;->q()V

    return-void
.end method
