.class public final Lyads/kx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/t22;
.implements Lyads/vu2;


# instance fields
.field public final a:Lyads/mx3;

.field public final b:Lyads/u1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V
    .registers 11

    new-instance v5, Lyads/mx3;

    invoke-direct {v5}, Lyads/mx3;-><init>()V

    new-instance v0, Lyads/u1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/u1;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/mx3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lyads/kx3;->a:Lyads/mx3;

    iput-object v0, p0, Lyads/kx3;->b:Lyads/u1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p0}, Lyads/mx3;->a()V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 2

    iget-object p0, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p0, p1}, Lyads/mx3;->a(Lyads/x5;)V

    return-void
.end method
