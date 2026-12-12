.class public final Lyads/py5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bz5;


# instance fields
.field public final a:Lyads/sd3;


# direct methods
.method public constructor <init>(Lyads/sd3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/py5;->a:Lyads/sd3;

    return-void
.end method


# virtual methods
.method public final onVideoComplete()V
    .registers 2

    iget-object p0, p0, Lyads/py5;->a:Lyads/sd3;

    new-instance v0, Lywv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
