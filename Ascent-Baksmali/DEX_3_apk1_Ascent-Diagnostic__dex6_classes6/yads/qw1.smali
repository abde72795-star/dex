.class public final Lyads/qw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nn1;


# instance fields
.field public final a:Lyads/b81;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lyads/s52;

.field public final g:Ljava/lang/String;

.field public final h:Lyads/iz0;

.field public final i:Lyads/s52;

.field public final j:Lyads/s52;

.field public final k:Lyads/s52;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/iz0;Lyads/b81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyads/qw1;->a:Lyads/b81;

    iput-object p5, p0, Lyads/qw1;->b:Lyads/s52;

    iput-object p6, p0, Lyads/qw1;->c:Lyads/s52;

    iput-object p7, p0, Lyads/qw1;->d:Lyads/s52;

    iput-object p2, p0, Lyads/qw1;->e:Lorg/json/JSONObject;

    iput-object p8, p0, Lyads/qw1;->f:Lyads/s52;

    iput-object p1, p0, Lyads/qw1;->g:Ljava/lang/String;

    iput-object p3, p0, Lyads/qw1;->h:Lyads/iz0;

    iput-object p9, p0, Lyads/qw1;->i:Lyads/s52;

    iput-object p10, p0, Lyads/qw1;->j:Lyads/s52;

    iput-object p11, p0, Lyads/qw1;->k:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a()Lyads/iz0;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->h:Lyads/iz0;

    return-object p0
.end method

.method public final a(Lyads/qw1;Lyads/w52;Lyads/w52;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/qw1;->a:Lyads/b81;

    iget-object v2, p1, Lyads/qw1;->a:Lyads/b81;

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2, p2, p3}, Lyads/b81;->a(Lyads/b81;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_15

    :cond_10
    if-nez v2, :cond_14

    move v1, v3

    goto :goto_15

    :cond_14
    move v1, v0

    :goto_15
    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/qw1;->b:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_f9

    iget-object v1, p0, Lyads/qw1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/qw1;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->d:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/qw1;->d:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->e:Lorg/json/JSONObject;

    iget-object v2, p1, Lyads/qw1;->e:Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->f:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_75

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_76

    :cond_75
    move-object v1, v2

    :goto_76
    iget-object v4, p1, Lyads/qw1;->f:Lyads/s52;

    if-eqz v4, :cond_81

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_82

    :cond_81
    move-object v4, v2

    :goto_82
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->g:Ljava/lang/String;

    iget-object v4, p1, Lyads/qw1;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->h:Lyads/iz0;

    iget-object v4, p1, Lyads/qw1;->h:Lyads/iz0;

    if-eqz v1, :cond_9d

    invoke-virtual {v1, v4, p2, p3}, Lyads/iz0;->a(Lyads/iz0;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_a2

    :cond_9d
    if-nez v4, :cond_a1

    move v1, v3

    goto :goto_a2

    :cond_a1
    move v1, v0

    :goto_a2
    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->i:Lyads/s52;

    if-eqz v1, :cond_af

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_b0

    :cond_af
    move-object v1, v2

    :goto_b0
    iget-object v4, p1, Lyads/qw1;->i:Lyads/s52;

    if-eqz v4, :cond_ba

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :cond_ba
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/qw1;->j:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/qw1;->j:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_f9

    iget-object p0, p0, Lyads/qw1;->k:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/qw1;->k:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_f9

    return v3

    :cond_f9
    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->d:Lyads/s52;

    return-object p0
.end method

.method public final e()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->c:Lyads/s52;

    return-object p0
.end method

.method public final getUrl()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->i:Lyads/s52;

    return-object p0
.end method

.method public final isEnabled()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/qw1;->b:Lyads/s52;

    return-object p0
.end method
