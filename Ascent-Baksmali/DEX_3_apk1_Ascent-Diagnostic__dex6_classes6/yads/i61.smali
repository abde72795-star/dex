.class public abstract Lyads/i61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/i61;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/h61;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2a

    instance-of p0, p1, Lyads/h61;

    if-eqz p0, :cond_13

    check-cast p1, Lyads/h61;

    iget-object p0, p1, Lyads/h61;->a:Lyads/oc1;

    goto :goto_1b

    :cond_13
    instance-of p0, p1, Lyads/g61;

    if-eqz p0, :cond_26

    check-cast p1, Lyads/g61;

    iget-object p0, p1, Lyads/g61;->a:Lyads/z81;

    :goto_1b
    instance-of p1, p0, Lyads/oc1;

    if-eqz p1, :cond_22

    move-object v3, p0

    check-cast v3, Lyads/oc1;

    :cond_22
    if-eqz v3, :cond_25

    return v2

    :cond_25
    return v0

    :cond_26
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_2a
    instance-of v1, p0, Lyads/g61;

    if-eqz v1, :cond_6f

    check-cast p0, Lyads/g61;

    iget-object p0, p0, Lyads/g61;->a:Lyads/z81;

    instance-of v1, p1, Lyads/h61;

    if-eqz v1, :cond_3b

    check-cast p1, Lyads/h61;

    iget-object p1, p1, Lyads/h61;->a:Lyads/oc1;

    goto :goto_43

    :cond_3b
    instance-of v1, p1, Lyads/g61;

    if-eqz v1, :cond_6b

    check-cast p1, Lyads/g61;

    iget-object p1, p1, Lyads/g61;->a:Lyads/z81;

    :goto_43
    instance-of v1, p1, Lyads/z81;

    if-eqz v1, :cond_4a

    move-object v3, p1

    check-cast v3, Lyads/z81;

    :cond_4a
    if-nez v3, :cond_4d

    return v0

    :cond_4d
    iget-object p0, p0, Lyads/z81;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/z81;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_6a

    return v2

    :cond_6a
    return v0

    :cond_6b
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_6f
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
