.class public final Lyads/iy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg0;


# instance fields
.field public a:Lyads/dy;

.field public final b:Lyads/ry;

.field public c:Lyads/rg0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/ry;->a:Lyads/ry;

    iput-object v0, p0, Lyads/iy;->b:Lyads/ry;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sg0;I)Lyads/jy;
    .registers 10

    iget-object v1, p0, Lyads/iy;->a:Lyads/dy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_a

    const/4 v0, 0x0

    :goto_8
    move-object v4, v0

    goto :goto_10

    :cond_a
    new-instance v0, Lyads/hy;

    invoke-direct {v0, v1}, Lyads/hy;-><init>(Lyads/dy;)V

    goto :goto_8

    :goto_10
    new-instance v0, Lyads/jy;

    new-instance v3, Lyads/qa2;

    invoke-direct {v3}, Lyads/qa2;-><init>()V

    iget-object v5, p0, Lyads/iy;->b:Lyads/ry;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/jy;-><init>(Lyads/dy;Lyads/sg0;Lyads/qa2;Lyads/hy;Lyads/ry;I)V

    return-object v0
.end method

.method public final a()Lyads/sg0;
    .registers 3

    iget-object v0, p0, Lyads/iy;->c:Lyads/rg0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/iy;->a(Lyads/sg0;I)Lyads/jy;

    move-result-object p0

    return-object p0
.end method
