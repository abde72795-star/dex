.class public abstract Lbbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/hardware/display/DisplayManager;

.field public volatile e:J

.field public volatile f:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbx;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Lbbx;->d:Landroid/hardware/display/DisplayManager;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbbx;->e:J

    iput-wide p1, p0, Lbbx;->f:J

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
