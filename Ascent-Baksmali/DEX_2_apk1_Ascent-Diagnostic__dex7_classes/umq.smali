.class public abstract Lumq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lumq;->a:Lx8p;

    return-void
.end method

.method public static final a(Lfxp;Ljava/lang/String;Lk55;Ly85;I)V
    .registers 13

    move-object v5, p3

    check-cast v5, Lwea;

    const p3, 0x476c4b33

    invoke-virtual {v5, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    const/4 p3, 0x4

    goto :goto_12

    :cond_11
    const/4 p3, 0x2

    :goto_12
    or-int/2addr p3, p4

    or-int/lit16 p3, p3, 0x1b0

    and-int/lit16 v0, p3, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1f

    move v0, v3

    goto :goto_20

    :cond_1f
    move v0, v2

    :goto_20
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/2addr p4, v3

    if-eqz p4, :cond_38

    invoke-virtual {v5}, Lwea;->B()Z

    move-result p4

    if-eqz p4, :cond_35

    goto :goto_38

    :cond_35
    invoke-virtual {v5}, Lwea;->X()V

    :cond_38
    :goto_38
    invoke-virtual {v5}, Lwea;->t()V

    new-instance v1, Lztg;

    invoke-direct {v1, v2, v2}, Lztg;-><init>(ZZ)V

    new-instance p4, Ltmq;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Ltmq;->c:Lk55;

    const v0, -0x5cbb9484

    invoke-static {v0, p4, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v6, p3, 0x6d80

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Llug;->a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_5f

    :cond_5a
    move-object v0, p0

    move-object v3, p1

    invoke-virtual {v5}, Lwea;->X()V

    :goto_5f
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_72

    new-instance p1, Lrmq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lrmq;->c:Lfxp;

    iput-object v3, p1, Lrmq;->d:Ljava/lang/String;

    iput-object p2, p1, Lrmq;->e:Lk55;

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_72
    return-void
.end method
