.class public final synthetic Lbro;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lbro;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lxqo;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqo;

    sget-object p1, Lcro;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d
    sget-object v0, Lcro;->d:Lxqo;

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxqo;->e(J)Lxqo;

    move-result-object v0

    sput-object v0, Lcro;->d:Lxqo;
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1b

    monitor-exit p1

    return-object p0

    :catchall_1b
    move-exception p0

    monitor-exit p1

    throw p0
.end method
