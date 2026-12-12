.class public abstract Lzmc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lcnc;)Lq4g;
    .registers 3

    new-instance v0, Lxmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lxmc;->c:Lcnc;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lxmc;->d:Z

    sget-object p1, Liec;->a:Lhec;

    iput-object p1, v0, Lxmc;->e:Lhec;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lq4g;Lcnc;)Lq4g;
    .registers 3

    new-instance v0, Lfnc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfnc;->c:Lcnc;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lfnc;->d:Z

    sget-object p1, Liec;->a:Lhec;

    iput-object p1, v0, Lfnc;->e:Lhec;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
