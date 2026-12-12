.class public final Lxdm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkk;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Ljava/util/ArrayList;

.field public d:J

.field public volatile e:J

.field public f:Lkotlin/collections/ArrayDeque;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 8

    sget-object v0, Lh8a;->c:[Lh8a;

    sget-object v0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-object v1, p0, Lxdm;->a:Lkk;

    invoke-virtual {v1}, Lkk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre3;

    iget-boolean v2, v0, Ljgl;->a:Z

    iget-boolean v3, v0, Ljgl;->i:Z

    if-nez v2, :cond_19

    const-string p0, "ads_disabled"

    return-object p0

    :cond_19
    invoke-virtual {p0}, Lxdm;->b()V

    sget-object v2, Lwdm;->a:[I

    const/4 v4, 0x0

    aget v2, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_df

    iget-object v2, p0, Lxdm;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    iget v6, v0, Ljgl;->h:I

    if-lt v2, v6, :cond_32

    const-string p0, "hourly_cap"

    return-object p0

    :cond_32
    if-eqz v3, :cond_43

    if-eqz v1, :cond_43

    invoke-interface {v1}, Lre3;->f()Lif3;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, Lif3;->isIncognito()Z

    move-result v2

    if-ne v2, v5, :cond_43

    goto :goto_5e

    :cond_43
    if-eqz v3, :cond_61

    instance-of v2, v1, Ln2l;

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, Ln2l;

    goto :goto_4e

    :cond_4d
    move-object v2, v4

    :goto_4e
    if-eqz v2, :cond_61

    iget-object v2, v2, Ln2l;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_61

    :goto_5e
    const-string p0, "incognito"

    return-object p0

    :cond_61
    iget-object v2, p0, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v5, p0, Lxdm;->d:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    iget v0, v0, Ljgl;->g:I

    int-to-long v5, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_7d

    const-string p0, "session_too_young"

    return-object p0

    :cond_7d
    if-nez v1, :cond_82

    const-string p0, "no_host"

    return-object p0

    :cond_82
    invoke-interface {v1}, Lre3;->e()Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string p0, "fullscreen"

    return-object p0

    :cond_8b
    invoke-interface {v1}, Lre3;->j()Z

    move-result v0

    if-eqz v0, :cond_94

    const-string p0, "media_playing"

    return-object p0

    :cond_94
    invoke-interface {v1}, Lre3;->d()Z

    move-result v0

    if-eqz v0, :cond_9d

    const-string p0, "download_active"

    return-object p0

    :cond_9d
    invoke-interface {v1}, Lre3;->g()Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string/jumbo p0, "user_typing"

    return-object p0

    :cond_a7
    iget-object p0, p0, Lxdm;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ad
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ad

    goto :goto_ce

    :cond_cd
    move-object v0, v4

    :goto_ce
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "veto_"

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_de
    return-object v4

    :cond_df
    invoke-static {}, Lkhv;->a()V

    return-object v4
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lxdm;->f:Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    sub-long/2addr v1, v3

    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2a

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-gez p0, :cond_2a

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    return-void
.end method
