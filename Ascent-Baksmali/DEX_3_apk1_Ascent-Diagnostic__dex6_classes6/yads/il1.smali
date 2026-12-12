.class public abstract Lyads/il1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/il1;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/gl1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_59

    check-cast p0, Lyads/gl1;

    iget-object p0, p0, Lyads/gl1;->a:Lyads/ml1;

    instance-of v1, p1, Lyads/gl1;

    if-eqz v1, :cond_17

    check-cast p1, Lyads/gl1;

    iget-object p1, p1, Lyads/gl1;->a:Lyads/ml1;

    goto :goto_1f

    :cond_17
    instance-of v1, p1, Lyads/hl1;

    if-eqz v1, :cond_55

    check-cast p1, Lyads/hl1;

    iget-object p1, p1, Lyads/hl1;->a:Lyads/vl1;

    :goto_1f
    instance-of v1, p1, Lyads/ml1;

    if-eqz v1, :cond_26

    move-object v3, p1

    check-cast v3, Lyads/ml1;

    :cond_26
    if-nez v3, :cond_29

    return v0

    :cond_29
    iget-object p1, p0, Lyads/ml1;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/ml1;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_54

    iget-object p0, p0, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/ml1;->b:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_54

    return v2

    :cond_54
    return v0

    :cond_55
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_59
    instance-of v1, p0, Lyads/hl1;

    if-eqz v1, :cond_9e

    check-cast p0, Lyads/hl1;

    iget-object p0, p0, Lyads/hl1;->a:Lyads/vl1;

    instance-of v1, p1, Lyads/gl1;

    if-eqz v1, :cond_6a

    check-cast p1, Lyads/gl1;

    iget-object p1, p1, Lyads/gl1;->a:Lyads/ml1;

    goto :goto_72

    :cond_6a
    instance-of v1, p1, Lyads/hl1;

    if-eqz v1, :cond_9a

    check-cast p1, Lyads/hl1;

    iget-object p1, p1, Lyads/hl1;->a:Lyads/vl1;

    :goto_72
    instance-of v1, p1, Lyads/vl1;

    if-eqz v1, :cond_79

    move-object v3, p1

    check-cast v3, Lyads/vl1;

    :cond_79
    if-nez v3, :cond_7c

    return v0

    :cond_7c
    iget-object p0, p0, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v3, Lyads/vl1;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_99

    return v2

    :cond_99
    return v0

    :cond_9a
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_9e
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
