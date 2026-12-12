.class public final Lyads/sd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/td3;


# direct methods
.method public constructor <init>(Lyads/td3;Lyads/sg5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sd3;->a:Lyads/td3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {}, Lyads/sg5;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    iget-object p0, p0, Lyads/sd3;->a:Lyads/td3;

    iget-object p0, p0, Lyads/td3;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
