.class public final Lyads/aq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/aw5;


# instance fields
.field public final a:Lyads/a52;

.field public final b:Lyads/ov5;

.field public final c:Lyads/zw5;

.field public final d:Lyads/zp4;

.field public e:Lyads/fw5;


# direct methods
.method public constructor <init>(Lyads/a52;Lyads/ov5;Lyads/ww5;)V
    .registers 6

    new-instance v0, Lyads/s24;

    invoke-direct {v0, p1}, Lyads/s24;-><init>(Lyads/a52;)V

    new-instance v1, Lyads/zw5;

    invoke-direct {v1, v0, p3}, Lyads/zw5;-><init>(Lyads/iw5;Lyads/ww5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aq4;->a:Lyads/a52;

    iput-object p2, p0, Lyads/aq4;->b:Lyads/ov5;

    iput-object v1, p0, Lyads/aq4;->c:Lyads/zw5;

    new-instance p1, Lyads/zp4;

    invoke-direct {p1, p0}, Lyads/zp4;-><init>(Lyads/aq4;)V

    iput-object p1, p0, Lyads/aq4;->d:Lyads/zp4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fw5;)V
    .registers 2

    iput-object p1, p0, Lyads/aq4;->e:Lyads/fw5;

    return-void
.end method

.method public final play()V
    .registers 3

    iget-object v0, p0, Lyads/aq4;->a:Lyads/a52;

    iget-object v1, p0, Lyads/aq4;->d:Lyads/zp4;

    invoke-virtual {v0, v1}, Lyads/a52;->a(Lyads/lw5;)V

    iget-object v0, p0, Lyads/aq4;->a:Lyads/a52;

    iget-object p0, p0, Lyads/aq4;->b:Lyads/ov5;

    iget-object p0, p0, Lyads/ov5;->d:Lyads/we4;

    check-cast p0, Lyads/l34;

    invoke-virtual {v0, p0}, Lyads/a52;->a(Lyads/l34;)V

    return-void
.end method

.method public final stop()V
    .registers 2

    iget-object v0, p0, Lyads/aq4;->c:Lyads/zw5;

    invoke-virtual {v0}, Lyads/zw5;->b()V

    iget-object v0, p0, Lyads/aq4;->a:Lyads/a52;

    invoke-virtual {v0}, Lyads/a52;->c()V

    iget-object p0, p0, Lyads/aq4;->a:Lyads/a52;

    invoke-virtual {p0}, Lyads/a52;->e()V

    return-void
.end method
