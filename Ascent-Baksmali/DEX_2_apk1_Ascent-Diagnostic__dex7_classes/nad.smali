.class public interface abstract Lnad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic c(Lnad;ILk55;)V
    .registers 4

    sget-object v0, Lmad;->c:Lmad;

    check-cast p0, Lg9d;

    invoke-virtual {p0, p1, v0, p2}, Lg9d;->i(ILkotlin/jvm/functions/Function1;Lk55;)V

    return-void
.end method

.method public static d(Lnad;Lkotlin/jvm/functions/Function1;Lgfd;Lkotlin/jvm/functions/Function3;I)V
    .registers 9

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p2, v0

    :cond_6
    check-cast p0, Lg9d;

    iget-object p4, p0, Lg9d;->b:Lwig;

    new-instance v1, Ld9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ld9d;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lpfd;->c:Ljava/lang/Object;

    new-instance p2, Le9d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Le9d;->c:Lkotlin/jvm/functions/Function3;

    new-instance p3, Lk55;

    const v2, -0x116221cb

    const/4 v3, 0x1

    invoke-direct {p3, v2, p2, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    new-instance p2, Lb9d;

    invoke-direct {p2, v0, v1, p1, p3}, Lb9d;-><init>(Lc9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk55;)V

    invoke-virtual {p4, v3, p2}, Lwig;->a(ILfcd;)V

    iput-boolean v3, p0, Lg9d;->c:Z

    return-void
.end method
