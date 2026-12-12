.class public final Lyads/hw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a16;

.field public b:Z


# direct methods
.method public constructor <init>(Lyads/iw5;Lyads/a16;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/hw5;->a:Lyads/a16;

    invoke-interface {p1}, Lyads/iw5;->getVolume()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    iput-boolean p1, p0, Lyads/hw5;->b:Z

    return-void
.end method
