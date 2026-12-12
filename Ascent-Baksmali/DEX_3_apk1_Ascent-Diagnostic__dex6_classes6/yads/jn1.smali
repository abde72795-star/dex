.class public abstract Lyads/jn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/jn1;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/in1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    check-cast p0, Lyads/in1;

    iget-object p0, p0, Lyads/in1;->a:Lyads/fm1;

    instance-of v1, p1, Lyads/in1;

    if-eqz v1, :cond_16

    check-cast p1, Lyads/in1;

    iget-object p1, p1, Lyads/in1;->a:Lyads/fm1;

    goto :goto_1e

    :cond_16
    instance-of v1, p1, Lyads/hn1;

    if-eqz v1, :cond_2a

    check-cast p1, Lyads/hn1;

    iget-object p1, p1, Lyads/hn1;->a:Lyads/z31;

    :goto_1e
    instance-of v0, p1, Lyads/fm1;

    if-eqz v0, :cond_25

    move-object v2, p1

    check-cast v2, Lyads/fm1;

    :cond_25
    invoke-virtual {p0, v2, p2, p3}, Lyads/fm1;->a(Lyads/fm1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_2e
    instance-of v1, p0, Lyads/hn1;

    if-eqz v1, :cond_91

    check-cast p0, Lyads/hn1;

    iget-object p0, p0, Lyads/hn1;->a:Lyads/z31;

    instance-of v1, p1, Lyads/in1;

    if-eqz v1, :cond_3f

    check-cast p1, Lyads/in1;

    iget-object p1, p1, Lyads/in1;->a:Lyads/fm1;

    goto :goto_47

    :cond_3f
    instance-of v1, p1, Lyads/hn1;

    if-eqz v1, :cond_8d

    check-cast p1, Lyads/hn1;

    iget-object p1, p1, Lyads/hn1;->a:Lyads/z31;

    :goto_47
    instance-of v1, p1, Lyads/z31;

    if-eqz v1, :cond_4e

    check-cast p1, Lyads/z31;

    goto :goto_4f

    :cond_4e
    move-object p1, v2

    :goto_4f
    if-nez p1, :cond_52

    return v0

    :cond_52
    iget-object v1, p0, Lyads/z31;->a:Lyads/s52;

    if-eqz v1, :cond_5d

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_5e

    :cond_5d
    move-object v1, v2

    :goto_5e
    iget-object v3, p1, Lyads/z31;->a:Lyads/s52;

    if-eqz v3, :cond_68

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v1, p0, Lyads/z31;->b:Lyads/i91;

    iget-object v2, p1, Lyads/z31;->b:Lyads/i91;

    invoke-virtual {v1, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object p0, p0, Lyads/z31;->c:Lyads/qp1;

    iget-object p1, p1, Lyads/z31;->c:Lyads/qp1;

    const/4 v1, 0x1

    if-eqz p0, :cond_84

    invoke-virtual {p0, p1, p2, p3}, Lyads/qp1;->a(Lyads/qp1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_89

    :cond_84
    if-nez p1, :cond_88

    move p0, v1

    goto :goto_89

    :cond_88
    move p0, v0

    :goto_89
    if-eqz p0, :cond_8c

    return v1

    :cond_8c
    return v0

    :cond_8d
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_91
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
