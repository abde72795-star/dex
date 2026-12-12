.class public final Lw910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lrz10;

.field public b:Lrz10;

.field public c:Lqn00;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lw910;->c:Lqn00;

    invoke-virtual {v0}, Lqn00;->a()Lhn20;

    move-result-object v0

    iget-object v0, v0, Lhn20;->p:Lvm20;

    iget-byte v0, v0, Lvm20;->a:B

    if-eqz v0, :cond_1e

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_17

    iget-object p0, p0, Lw910;->b:Lrz10;

    invoke-virtual {p0}, Lrz10;->a()Lqz10;

    move-result-object p0

    return-object p0

    :cond_17
    iget-object p0, p0, Lw910;->a:Lrz10;

    invoke-virtual {p0}, Lrz10;->a()Lqz10;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    throw p0
.end method
