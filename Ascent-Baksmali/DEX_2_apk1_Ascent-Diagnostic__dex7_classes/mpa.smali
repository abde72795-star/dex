.class public final Lmpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lxqo;

    sget-object v0, Lcro;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-wide v1, Lcro;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcro;->e:J
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_1a

    monitor-exit v0

    iget-object p0, p0, Lmpa;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lh5l;

    invoke-direct {v0, v1, v2, p1}, Lnqo;-><init>(JLxqo;)V

    iput-object p0, v0, Lh5l;->e:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    iput p0, v0, Lh5l;->f:I

    return-object v0

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
