.class public final Lorg/chromium/base/JniCallbackImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/JniOnceCallback;
.implements Lorg/chromium/base/JniOnceRunnable;
.implements Lorg/chromium/base/JniRepeatingCallback;
.implements Ljava/lang/Runnable;
.implements Ll67;
.implements Lorg/chromium/base/JniOnceCallback2;
.implements Lorg/chromium/base/Callback2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/chromium/base/JniOnceCallback;",
        "Lorg/chromium/base/JniOnceRunnable;",
        "Lorg/chromium/base/JniRepeatingCallback;",
        "Ljava/lang/Runnable;",
        "Ll67;",
        "Lorg/chromium/base/JniOnceCallback2;",
        "Lorg/chromium/base/Callback2;"
    }
.end annotation


# instance fields
.field public c:J

.field public final d:Z


# direct methods
.method public constructor <init>(ZJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lhi3;->a:I

    iput-boolean p1, p0, Lorg/chromium/base/JniCallbackImpl;->d:Z

    iput-wide p2, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-wide v1, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_19

    iget-boolean v5, p0, Lorg/chromium/base/JniCallbackImpl;->d:Z

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LJ/N;->VJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean p1, p0, Lorg/chromium/base/JniCallbackImpl;->d:Z

    if-nez p1, :cond_18

    iput-wide v6, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    sget p0, Lhi3;->a:I

    :cond_18
    return-void

    :cond_19
    const/4 p0, 0x0

    throw p0
.end method

.method public final destroy()V
    .registers 7

    iget-wide v0, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    iget-boolean v4, p0, Lorg/chromium/base/JniCallbackImpl;->d:Z

    const/4 v5, 0x0

    invoke-static {v5, v0, v1, v4}, LJ/N;->VJZ(IJZ)V

    iput-wide v2, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    sget p0, Lhi3;->a:I

    :cond_12
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .registers 8

    iget-wide v0, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    const/4 v4, 0x0

    iget-boolean v5, p0, Lorg/chromium/base/JniCallbackImpl;->d:Z

    invoke-static {v4, v0, v1, p1, v5}, LJ/N;->VJOZ(IJLjava/lang/Object;Z)V

    if-nez v5, :cond_14

    iput-wide v2, p0, Lorg/chromium/base/JniCallbackImpl;->c:J

    sget p0, Lhi3;->a:I

    :cond_14
    return-void

    :cond_15
    const/4 p0, 0x0

    throw p0
.end method

.method public final run()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/base/JniCallbackImpl;->onResult(Ljava/lang/Object;)V

    return-void
.end method
