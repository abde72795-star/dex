.class public final Ls5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public final d:Lm5x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    move-object p1, v0

    goto :goto_c

    :cond_8
    invoke-static {p1}, Ljzz;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_c
    const/4 v1, 0x0

    if-eqz p1, :cond_49

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_18

    goto :goto_49

    :cond_18
    invoke-static {p1}, Le4;->c(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Ls5x;->a:Landroid/media/Spatializer;

    invoke-static {p1}, Le4;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_25

    const/4 v1, 0x1

    :cond_25
    iput-boolean v1, p0, Ls5x;->b:Z

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Ls5x;->c:Landroid/os/Handler;

    new-instance v0, Lm5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lm5x;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Ls5x;->d:Lm5x;

    new-instance p0, Lp5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp5x;->c:Landroid/os/Handler;

    invoke-static {p1, p0, v0}, Le4;->m(Landroid/media/Spatializer;Lp5x;Lm5x;)V

    return-void

    :cond_49
    :goto_49
    iput-object v0, p0, Ls5x;->a:Landroid/media/Spatializer;

    iput-boolean v1, p0, Ls5x;->b:Z

    iput-object v0, p0, Ls5x;->c:Landroid/os/Handler;

    iput-object v0, p0, Ls5x;->d:Lm5x;

    return-void
.end method
