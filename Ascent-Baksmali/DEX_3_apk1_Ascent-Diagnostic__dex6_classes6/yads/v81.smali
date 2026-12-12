.class public abstract Lyads/v81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/v81;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/t81;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4b

    check-cast p0, Lyads/t81;

    iget-object p0, p0, Lyads/t81;->a:Lyads/z21;

    instance-of v1, p1, Lyads/t81;

    if-eqz v1, :cond_17

    check-cast p1, Lyads/t81;

    iget-object p1, p1, Lyads/t81;->a:Lyads/z21;

    goto :goto_1f

    :cond_17
    instance-of v1, p1, Lyads/u81;

    if-eqz v1, :cond_47

    check-cast p1, Lyads/u81;

    iget-object p1, p1, Lyads/u81;->a:Lyads/x81;

    :goto_1f
    instance-of v1, p1, Lyads/z21;

    if-eqz v1, :cond_26

    move-object v3, p1

    check-cast v3, Lyads/z21;

    :cond_26
    if-nez v3, :cond_29

    return v0

    :cond_29
    iget-object p0, p0, Lyads/z21;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/z21;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_46

    return v2

    :cond_46
    return v0

    :cond_47
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_4b
    instance-of p0, p0, Lyads/u81;

    if-eqz p0, :cond_6f

    instance-of p0, p1, Lyads/t81;

    if-eqz p0, :cond_58

    check-cast p1, Lyads/t81;

    iget-object p0, p1, Lyads/t81;->a:Lyads/z21;

    goto :goto_60

    :cond_58
    instance-of p0, p1, Lyads/u81;

    if-eqz p0, :cond_6b

    check-cast p1, Lyads/u81;

    iget-object p0, p1, Lyads/u81;->a:Lyads/x81;

    :goto_60
    instance-of p1, p0, Lyads/x81;

    if-eqz p1, :cond_67

    move-object v3, p0

    check-cast v3, Lyads/x81;

    :cond_67
    if-eqz v3, :cond_6a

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
