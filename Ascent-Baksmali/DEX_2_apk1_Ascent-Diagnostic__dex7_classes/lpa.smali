.class public final Llpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p1

    check-cast v3, Lxqo;

    sget-object p1, Lcro;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    sget-wide v1, Lcro;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Lcro;->e:J
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_18

    monitor-exit p1

    iget-object v4, p0, Llpa;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Llpa;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lbkg;

    invoke-direct/range {v0 .. v5}, Lbkg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_18
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
