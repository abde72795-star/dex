.class public abstract Lyads/qx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lyads/ox0;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/ox0;

    iget-object p0, p0, Lyads/ox0;->a:Lyads/j74;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/nx0;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/nx0;

    iget-object p0, p0, Lyads/nx0;->a:Lyads/fv2;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/px0;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/px0;

    iget-object p0, p0, Lyads/px0;->a:Lyads/eb5;

    return-object p0

    :cond_1b
    instance-of v0, p0, Lyads/mx0;

    if-eqz v0, :cond_24

    check-cast p0, Lyads/mx0;

    iget-object p0, p0, Lyads/mx0;->a:Lyads/e12;

    return-object p0

    :cond_24
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
