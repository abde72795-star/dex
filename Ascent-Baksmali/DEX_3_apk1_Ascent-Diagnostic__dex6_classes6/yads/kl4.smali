.class public final Lyads/kl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd2;


# instance fields
.field public final a:Lyads/sd3;

.field public c:Lyads/od2;


# direct methods
.method public constructor <init>(Lyads/sd3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kl4;->a:Lyads/sd3;

    return-void
.end method

.method public static final c(Lyads/kl4;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/kl4;->c:Lyads/od2;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lyads/od2;->onAdShown()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .registers 2

    iget-object p0, p0, Lyads/kl4;->a:Lyads/sd3;

    new-instance v0, Lywv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdDismissed()V
    .registers 2

    iget-object p0, p0, Lyads/kl4;->a:Lyads/sd3;

    new-instance v0, Lywv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAdShown()V
    .registers 3

    iget-object v0, p0, Lyads/kl4;->a:Lyads/sd3;

    new-instance v1, Lzwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzwv;->c:Lyads/kl4;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 2

    iget-object p0, p0, Lyads/kl4;->a:Lyads/sd3;

    new-instance p1, Lywv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
