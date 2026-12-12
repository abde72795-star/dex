.class public abstract Lt2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li2f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2f;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Lk55;Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, 0x1a6045ae

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    move v0, v3

    :goto_12
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_34

    const p2, 0x694fd115

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    const p2, 0x69584604

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_37

    :cond_34
    invoke-virtual {p1}, Lwea;->X()V

    :goto_37
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_46

    new-instance p2, Ls2k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ls2k;->c:Lk55;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method
