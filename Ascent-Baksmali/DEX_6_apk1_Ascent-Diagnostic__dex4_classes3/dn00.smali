.class public final Ldn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lhn20;

.field public c:Landroid/os/Bundle;

.field public d:Lan20;

.field public e:Lxm00;

.field public f:Lrt10;


# virtual methods
.method public final a()Len00;
    .registers 3

    new-instance v0, Len00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ldn00;->a:Landroid/content/Context;

    iput-object v1, v0, Len00;->a:Landroid/content/Context;

    iget-object v1, p0, Ldn00;->b:Lhn20;

    iput-object v1, v0, Len00;->b:Lhn20;

    iget-object v1, p0, Ldn00;->c:Landroid/os/Bundle;

    iput-object v1, v0, Len00;->c:Landroid/os/Bundle;

    iget-object v1, p0, Ldn00;->d:Lan20;

    iput-object v1, v0, Len00;->d:Lan20;

    iget-object v1, p0, Ldn00;->e:Lxm00;

    iput-object v1, v0, Len00;->e:Lxm00;

    iget-object p0, p0, Ldn00;->f:Lrt10;

    iput-object p0, v0, Len00;->f:Lrt10;

    return-object v0
.end method
