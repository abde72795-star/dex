.class public interface abstract Lnbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lnbd;Lq4g;I)Lq4g;
    .registers 17

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-static {v4, v3, v1, v2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    const-wide v5, 0x100000001L

    invoke-static {v5, v6}, Lbic;->a(J)Lbic;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v3, v5, v6}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v5

    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_26

    invoke-static {v4, v3, v1, v2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v2

    goto :goto_27

    :cond_26
    move-object v2, v1

    :goto_27
    check-cast p0, Lobd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpbd;

    if-eqz v0, :cond_35

    invoke-static {v4, v0}, Lhl8;->f(FLwm9;)Lol8;

    move-result-object v0

    goto :goto_36

    :cond_35
    move-object v0, v1

    :goto_36
    if-eqz v2, :cond_50

    sget-object v1, Lhl8;->a:Lvk8;

    new-instance v1, Lvs8;

    new-instance v6, Ltk8;

    new-instance v7, Loa9;

    invoke-direct {v7, v4, v2}, Loa9;-><init>(FLwm9;)V

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v6}, Lvs8;-><init>(Ltk8;)V

    :cond_50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpbd;->c:Lol8;

    iput-object v1, p0, Lpbd;->d:Lvs8;

    iput-object v5, p0, Lpbd;->e:Ln2p;

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
