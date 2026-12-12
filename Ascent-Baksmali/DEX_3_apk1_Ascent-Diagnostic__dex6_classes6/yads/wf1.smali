.class public final Lyads/wf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;


# direct methods
.method public constructor <init>(Lyads/wy4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wf1;->a:Lyads/wy4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/wf1;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    invoke-static {p0}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean p0, p0, Lyads/jy4;->w:Z

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
