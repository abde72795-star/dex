.class public final Lyads/x71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nn1;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/b81;

.field public final c:Lyads/s52;

.field public final d:Lyads/s52;

.field public final e:Lyads/s52;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lyads/s52;

.field public final h:Ljava/lang/String;

.field public final i:Lyads/iz0;

.field public final j:Lyads/s52;

.field public final k:Lyads/s52;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/iz0;Lyads/b81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyads/x71;->a:Lyads/s52;

    iput-object p4, p0, Lyads/x71;->b:Lyads/b81;

    iput-object p6, p0, Lyads/x71;->c:Lyads/s52;

    iput-object p7, p0, Lyads/x71;->d:Lyads/s52;

    iput-object p8, p0, Lyads/x71;->e:Lyads/s52;

    iput-object p2, p0, Lyads/x71;->f:Lorg/json/JSONObject;

    iput-object p9, p0, Lyads/x71;->g:Lyads/s52;

    iput-object p1, p0, Lyads/x71;->h:Ljava/lang/String;

    iput-object p3, p0, Lyads/x71;->i:Lyads/iz0;

    iput-object p10, p0, Lyads/x71;->j:Lyads/s52;

    iput-object p11, p0, Lyads/x71;->k:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a()Lyads/iz0;
    .registers 1

    iget-object p0, p0, Lyads/x71;->i:Lyads/iz0;

    return-object p0
.end method

.method public final a(Lyads/x71;Lyads/w52;Lyads/w52;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/x71;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/x71;->a:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->b:Lyads/b81;

    iget-object v2, p1, Lyads/x71;->b:Lyads/b81;

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v2, p2, p3}, Lyads/b81;->a(Lyads/b81;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_31

    :cond_2c
    if-nez v2, :cond_30

    move v1, v3

    goto :goto_31

    :cond_30
    move v1, v0

    :goto_31
    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/x71;->c:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_f9

    iget-object v1, p0, Lyads/x71;->d:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/x71;->d:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/x71;->e:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->f:Lorg/json/JSONObject;

    iget-object v2, p1, Lyads/x71;->f:Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->g:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_91

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_92

    :cond_91
    move-object v1, v2

    :goto_92
    iget-object v4, p1, Lyads/x71;->g:Lyads/s52;

    if-eqz v4, :cond_9d

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_9e

    :cond_9d
    move-object v4, v2

    :goto_9e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->h:Ljava/lang/String;

    iget-object v4, p1, Lyads/x71;->h:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->i:Lyads/iz0;

    iget-object v4, p1, Lyads/x71;->i:Lyads/iz0;

    if-eqz v1, :cond_b9

    invoke-virtual {v1, v4, p2, p3}, Lyads/iz0;->a(Lyads/iz0;Lyads/w52;Lyads/w52;)Z

    move-result v1

    goto :goto_be

    :cond_b9
    if-nez v4, :cond_bd

    move v1, v3

    goto :goto_be

    :cond_bd
    move v1, v0

    :goto_be
    if-eqz v1, :cond_f9

    iget-object v1, p0, Lyads/x71;->j:Lyads/s52;

    if-eqz v1, :cond_cb

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_cc

    :cond_cb
    move-object v1, v2

    :goto_cc
    iget-object v4, p1, Lyads/x71;->j:Lyads/s52;

    if-eqz v4, :cond_d6

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :cond_d6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object p0, p0, Lyads/x71;->k:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/x71;->k:Lyads/s52;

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

    iget-object p0, p0, Lyads/x71;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/x71;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/x71;->e:Lyads/s52;

    return-object p0
.end method

.method public final e()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/x71;->d:Lyads/s52;

    return-object p0
.end method

.method public final getUrl()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/x71;->j:Lyads/s52;

    return-object p0
.end method

.method public final isEnabled()Lyads/s52;
    .registers 1

    iget-object p0, p0, Lyads/x71;->c:Lyads/s52;

    return-object p0
.end method
