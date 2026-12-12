.class public final Lyads/qp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/vp1;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/vp1;Lyads/s52;Lyads/s52;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qp1;->a:Lyads/s52;

    iput-object p2, p0, Lyads/qp1;->b:Lyads/vp1;

    iput-object p3, p0, Lyads/qp1;->c:Lyads/s52;

    iput-object p4, p0, Lyads/qp1;->d:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qp1;Lyads/w52;Lyads/w52;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_97

    iget-object v1, p0, Lyads/qp1;->b:Lyads/vp1;

    iget-object v2, p1, Lyads/qp1;->b:Lyads/vp1;

    instance-of v3, v1, Lyads/up1;

    const/4 v4, 0x0

    if-eqz v3, :cond_46

    instance-of v1, v2, Lyads/up1;

    if-eqz v1, :cond_30

    check-cast v2, Lyads/up1;

    iget-object v1, v2, Lyads/up1;->a:Lyads/zp1;

    goto :goto_38

    :cond_30
    instance-of v1, v2, Lyads/tp1;

    if-eqz v1, :cond_42

    check-cast v2, Lyads/tp1;

    iget-object v1, v2, Lyads/tp1;->a:Lyads/wp1;

    :goto_38
    instance-of v2, v1, Lyads/zp1;

    if-eqz v2, :cond_3f

    move-object v4, v1

    check-cast v4, Lyads/zp1;

    :cond_3f
    if-eqz v4, :cond_97

    goto :goto_64

    :cond_42
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_46
    instance-of v1, v1, Lyads/tp1;

    if-eqz v1, :cond_94

    instance-of v1, v2, Lyads/up1;

    if-eqz v1, :cond_53

    check-cast v2, Lyads/up1;

    iget-object v1, v2, Lyads/up1;->a:Lyads/zp1;

    goto :goto_5b

    :cond_53
    instance-of v1, v2, Lyads/tp1;

    if-eqz v1, :cond_90

    check-cast v2, Lyads/tp1;

    iget-object v1, v2, Lyads/tp1;->a:Lyads/wp1;

    :goto_5b
    instance-of v2, v1, Lyads/wp1;

    if-eqz v2, :cond_62

    move-object v4, v1

    check-cast v4, Lyads/wp1;

    :cond_62
    if-eqz v4, :cond_97

    :goto_64
    iget-object v1, p0, Lyads/qp1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/qp1;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_97

    iget-object p0, p0, Lyads/qp1;->d:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p1, Lyads/qp1;->d:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v1, p0

    if-nez p0, :cond_97

    const/4 p0, 0x1

    return p0

    :cond_90
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_94
    invoke-static {}, Lkhv;->a()V

    :cond_97
    return v0
.end method
