.class public final Lyads/go1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;

.field public final e:Lyads/s52;

.field public final f:Lyads/s52;

.field public final g:Lyads/s52;

.field public final h:Lyads/rk1;

.field public final i:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/rk1;Lyads/s52;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/go1;->a:Lyads/s52;

    iput-object p2, p0, Lyads/go1;->b:Lyads/s52;

    iput-object p3, p0, Lyads/go1;->c:Lyads/s52;

    iput-object p4, p0, Lyads/go1;->d:Lyads/s52;

    iput-object p5, p0, Lyads/go1;->e:Lyads/s52;

    iput-object p6, p0, Lyads/go1;->f:Lyads/s52;

    iput-object p7, p0, Lyads/go1;->g:Lyads/s52;

    iput-object p8, p0, Lyads/go1;->h:Lyads/rk1;

    iput-object p9, p0, Lyads/go1;->i:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/go1;Lyads/w52;Lyads/w52;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/go1;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    iget-object v3, p1, Lyads/go1;->a:Lyads/s52;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object v3, v2

    :goto_1d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/go1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lyads/go1;->b:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_f9

    iget-object v1, p0, Lyads/go1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/go1;->c:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_f9

    iget-object v1, p0, Lyads/go1;->d:Lyads/s52;

    if-eqz v1, :cond_58

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_59

    :cond_58
    move-object v1, v2

    :goto_59
    iget-object v3, p1, Lyads/go1;->d:Lyads/s52;

    if-eqz v3, :cond_64

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_65

    :cond_64
    move-object v3, v2

    :goto_65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/go1;->e:Lyads/s52;

    if-eqz v1, :cond_76

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s91;

    goto :goto_77

    :cond_76
    move-object v1, v2

    :goto_77
    iget-object v3, p1, Lyads/go1;->e:Lyads/s52;

    if-eqz v3, :cond_82

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/s91;

    goto :goto_83

    :cond_82
    move-object v3, v2

    :goto_83
    if-ne v1, v3, :cond_f9

    iget-object v1, p0, Lyads/go1;->f:Lyads/s52;

    if-eqz v1, :cond_90

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_91

    :cond_90
    move-object v1, v2

    :goto_91
    iget-object v3, p1, Lyads/go1;->f:Lyads/s52;

    if-eqz v3, :cond_9b

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_9b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/go1;->g:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p1, Lyads/go1;->g:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-nez v1, :cond_f9

    iget-object v1, p0, Lyads/go1;->h:Lyads/rk1;

    iget-object v2, p1, Lyads/go1;->h:Lyads/rk1;

    if-eqz v1, :cond_db

    if-nez v2, :cond_c6

    goto :goto_f9

    :cond_c6
    iget-object v3, v1, Lyads/rk1;->a:Lyads/u71;

    iget-object v4, v2, Lyads/rk1;->a:Lyads/u71;

    invoke-virtual {v3, v4, p2, p3}, Lyads/u71;->a(Lyads/u71;Lyads/w52;Lyads/w52;)Z

    move-result v3

    if-eqz v3, :cond_f9

    iget-object v1, v1, Lyads/rk1;->b:Lyads/u71;

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    invoke-virtual {v1, v2, p2, p3}, Lyads/u71;->a(Lyads/u71;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_f9

    goto :goto_dd

    :cond_db
    if-nez v2, :cond_f9

    :goto_dd
    iget-object p0, p0, Lyads/go1;->i:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lyads/go1;->i:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_f9

    const/4 p0, 0x1

    return p0

    :cond_f9
    :goto_f9
    return v0
.end method
