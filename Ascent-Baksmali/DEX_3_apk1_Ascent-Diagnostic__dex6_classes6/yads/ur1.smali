.class public abstract Lyads/ur1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ur1;Lyads/w52;Lyads/w52;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/sr1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    check-cast p0, Lyads/sr1;

    iget-object p0, p0, Lyads/sr1;->a:Lyads/ah1;

    instance-of v1, p1, Lyads/sr1;

    if-eqz v1, :cond_16

    check-cast p1, Lyads/sr1;

    iget-object p1, p1, Lyads/sr1;->a:Lyads/ah1;

    goto :goto_1e

    :cond_16
    instance-of v1, p1, Lyads/tr1;

    if-eqz v1, :cond_2a

    check-cast p1, Lyads/tr1;

    iget-object p1, p1, Lyads/tr1;->a:Lyads/fl1;

    :goto_1e
    instance-of v0, p1, Lyads/ah1;

    if-eqz v0, :cond_25

    move-object v2, p1

    check-cast v2, Lyads/ah1;

    :cond_25
    invoke-virtual {p0, v2, p2, p3}, Lyads/ah1;->a(Lyads/ah1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_2e
    instance-of v1, p0, Lyads/tr1;

    if-eqz v1, :cond_57

    check-cast p0, Lyads/tr1;

    iget-object p0, p0, Lyads/tr1;->a:Lyads/fl1;

    instance-of v1, p1, Lyads/sr1;

    if-eqz v1, :cond_3f

    check-cast p1, Lyads/sr1;

    iget-object p1, p1, Lyads/sr1;->a:Lyads/ah1;

    goto :goto_47

    :cond_3f
    instance-of v1, p1, Lyads/tr1;

    if-eqz v1, :cond_53

    check-cast p1, Lyads/tr1;

    iget-object p1, p1, Lyads/tr1;->a:Lyads/fl1;

    :goto_47
    instance-of v0, p1, Lyads/fl1;

    if-eqz v0, :cond_4e

    move-object v2, p1

    check-cast v2, Lyads/fl1;

    :cond_4e
    invoke-virtual {p0, v2, p2, p3}, Lyads/fl1;->a(Lyads/fl1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_53
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_57
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
