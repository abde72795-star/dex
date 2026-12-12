.class public final Lyads/fl1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/il1;

.field public final b:Lyads/il1;

.field public final c:Ljava/util/List;

.field public final d:Lyads/u52;

.field public final e:Lyads/tl1;


# direct methods
.method public constructor <init>(Lyads/il1;Lyads/il1;Ljava/util/List;Lyads/u52;Lyads/tl1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fl1;->a:Lyads/il1;

    iput-object p2, p0, Lyads/fl1;->b:Lyads/il1;

    iput-object p3, p0, Lyads/fl1;->c:Ljava/util/List;

    iput-object p4, p0, Lyads/fl1;->d:Lyads/u52;

    iput-object p5, p0, Lyads/fl1;->e:Lyads/tl1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fl1;Lyads/w52;Lyads/w52;)Z
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/fl1;->a:Lyads/il1;

    iget-object v2, p1, Lyads/fl1;->a:Lyads/il1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/il1;->a(Lyads/il1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_151

    iget-object v1, p0, Lyads/fl1;->b:Lyads/il1;

    iget-object v2, p1, Lyads/fl1;->b:Lyads/il1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/il1;->a(Lyads/il1;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_151

    iget-object v1, p0, Lyads/fl1;->c:Ljava/util/List;

    iget-object v2, p1, Lyads/fl1;->c:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_8c

    if-nez v2, :cond_22

    return v0

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_2e

    goto/16 :goto_151

    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_88

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/el1;

    check-cast v5, Lyads/el1;

    if-nez v4, :cond_50

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_151

    :cond_50
    iget-object v7, v5, Lyads/el1;->a:Lyads/s52;

    invoke-virtual {v7, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Lyads/el1;->a:Lyads/s52;

    invoke-virtual {v8, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_151

    iget-object v5, v5, Lyads/el1;->b:Lyads/s52;

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v4, v4, Lyads/el1;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, v7, v4

    if-nez v4, :cond_151

    move v4, v6

    goto :goto_33

    :cond_88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_8c
    if-nez v2, :cond_151

    :cond_8e
    iget-object v1, p0, Lyads/fl1;->d:Lyads/u52;

    if-eqz v1, :cond_db

    invoke-interface {v1, p2}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_db

    iget-object v2, p1, Lyads/fl1;->d:Lyads/u52;

    if-eqz v2, :cond_da

    invoke-interface {v2, p3}, Lyads/u52;->a(Lyads/w52;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a3

    goto :goto_da

    :cond_a3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_af

    goto/16 :goto_151

    :cond_af
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_d6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_151

    move v4, v6

    goto :goto_b4

    :cond_d6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_da
    :goto_da
    return v0

    :cond_db
    iget-object v1, p1, Lyads/fl1;->d:Lyads/u52;

    if-nez v1, :cond_151

    :cond_df
    iget-object p0, p0, Lyads/fl1;->e:Lyads/tl1;

    iget-object p1, p1, Lyads/fl1;->e:Lyads/tl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-nez p1, :cond_ea

    goto :goto_146

    :cond_ea
    instance-of v2, p0, Lyads/rl1;

    if-eqz v2, :cond_113

    check-cast p0, Lyads/rl1;

    iget-object p0, p0, Lyads/rl1;->a:Lyads/i91;

    instance-of v2, p1, Lyads/rl1;

    if-eqz v2, :cond_fb

    check-cast p1, Lyads/rl1;

    iget-object p1, p1, Lyads/rl1;->a:Lyads/i91;

    goto :goto_103

    :cond_fb
    instance-of v2, p1, Lyads/sl1;

    if-eqz v2, :cond_10f

    check-cast p1, Lyads/sl1;

    iget-object p1, p1, Lyads/sl1;->a:Lyads/zl1;

    :goto_103
    instance-of v2, p1, Lyads/i91;

    if-eqz v2, :cond_10a

    move-object v3, p1

    check-cast v3, Lyads/i91;

    :cond_10a
    invoke-virtual {p0, v3, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_147

    :cond_10f
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_113
    instance-of v2, p0, Lyads/sl1;

    if-eqz v2, :cond_14e

    check-cast p0, Lyads/sl1;

    iget-object p0, p0, Lyads/sl1;->a:Lyads/zl1;

    instance-of v2, p1, Lyads/rl1;

    if-eqz v2, :cond_124

    check-cast p1, Lyads/rl1;

    iget-object p1, p1, Lyads/rl1;->a:Lyads/i91;

    goto :goto_12c

    :cond_124
    instance-of v2, p1, Lyads/sl1;

    if-eqz v2, :cond_14a

    check-cast p1, Lyads/sl1;

    iget-object p1, p1, Lyads/sl1;->a:Lyads/zl1;

    :goto_12c
    instance-of v2, p1, Lyads/zl1;

    if-eqz v2, :cond_133

    move-object v3, p1

    check-cast v3, Lyads/zl1;

    :cond_133
    if-nez v3, :cond_136

    goto :goto_146

    :cond_136
    iget-object p0, p0, Lyads/zl1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v3, Lyads/zl1;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_146

    move p0, v1

    goto :goto_147

    :cond_146
    :goto_146
    move p0, v0

    :goto_147
    if-eqz p0, :cond_151

    return v1

    :cond_14a
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_14e
    invoke-static {}, Lkhv;->a()V

    :cond_151
    :goto_151
    return v0
.end method
