.class public final Lcl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lpk50;

.field public final synthetic c:Lil50;


# direct methods
.method public synthetic constructor <init>(Lil50;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl50;->c:Lil50;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcl50;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lpk50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpk50;->a:Lcl50;

    iput-object v0, p0, Lcl50;->b:Lpk50;

    iget-object p0, p1, Lil50;->t:Lhg20;

    iget-object p1, p1, Lil50;->r:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object p0

    new-instance p1, Lvk50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvk50;->c:Ldi20;

    invoke-static {p2, p1, v0}, Lewj;->s(Landroid/content/Context;Lvk50;Lpk50;)V

    return-void
.end method
