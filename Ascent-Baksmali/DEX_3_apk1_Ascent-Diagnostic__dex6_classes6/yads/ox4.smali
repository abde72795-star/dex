.class public final Lyads/ox4;
.super Lgzt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/px4;


# direct methods
.method public constructor <init>(Lyads/px4;)V
    .registers 2

    iput-object p1, p0, Lyads/ox4;->a:Lyads/px4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEdgeDragStarted(II)V
    .registers 4

    iget-object p0, p0, Lyads/ox4;->a:Lyads/px4;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    if-nez p2, :cond_c

    and-int/2addr p1, v0

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_c
    iput-boolean v0, p0, Lyads/px4;->f:Z

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
