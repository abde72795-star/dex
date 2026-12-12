.class public final Lcxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxr3;


# instance fields
.field public a:Lu22;

.field public b:Lkh1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lkh1;->c:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    iget-object v0, p0, Lcxh;->b:Lkh1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lcxh;->a:Lu22;

    invoke-virtual {p0}, Lu22;->invoke()Ljava/lang/Object;

    :cond_e
    return-void
.end method
