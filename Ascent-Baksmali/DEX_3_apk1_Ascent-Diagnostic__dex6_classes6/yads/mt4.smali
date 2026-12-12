.class public final Lyads/mt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/g3;


# instance fields
.field public final a:Lyads/ku4;

.field public final b:Lyads/nt4;


# direct methods
.method public constructor <init>(Lyads/d3;Lyads/ku4;)V
    .registers 4

    new-instance v0, Lyads/nt4;

    invoke-direct {v0, p1}, Lyads/nt4;-><init>(Lyads/d3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/mt4;->a:Lyads/ku4;

    iput-object v0, p0, Lyads/mt4;->b:Lyads/nt4;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/mt4;->a:Lyads/ku4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/ku4;->d:Z

    iget-object v0, v0, Lyads/ku4;->b:Lyads/jf1;

    iget-object v0, v0, Lyads/jf1;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    :cond_e
    iget-object p0, p0, Lyads/mt4;->b:Lyads/nt4;

    iget-object p0, p0, Lyads/nt4;->a:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
