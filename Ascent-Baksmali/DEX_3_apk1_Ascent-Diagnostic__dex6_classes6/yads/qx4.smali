.class public final Lyads/qx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lx3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/kq4;

.field public final c:Lyads/m4;

.field public final d:Lyads/us4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qx4;->a:Landroid/content/Context;

    iput-object p3, p0, Lyads/qx4;->b:Lyads/kq4;

    iput-object p2, p0, Lyads/qx4;->c:Lyads/m4;

    iput-object p4, p0, Lyads/qx4;->d:Lyads/us4;

    return-void
.end method


# virtual methods
.method public final a()Lyads/kx3;
    .registers 5

    new-instance v0, Lyads/kx3;

    iget-object v1, p0, Lyads/qx4;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/qx4;->c:Lyads/m4;

    iget-object v3, p0, Lyads/qx4;->b:Lyads/kq4;

    iget-object p0, p0, Lyads/qx4;->d:Lyads/us4;

    invoke-direct {v0, v1, v2, v3, p0}, Lyads/kx3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V

    return-object v0
.end method
