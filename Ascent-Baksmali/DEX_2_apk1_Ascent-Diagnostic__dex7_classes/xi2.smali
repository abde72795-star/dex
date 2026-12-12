.class public final Lxi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltdr;


# static fields
.field public static final a:Lxi2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxi2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi2;->a:Lxi2;

    return-void
.end method


# virtual methods
.method public final Decoration(Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 7

    check-cast p2, Lwea;

    const v0, -0x7d3ac34e

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    goto :goto_13

    :cond_11
    const/16 v0, 0x10

    :goto_13
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1d

    move v0, v2

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_31

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v0, p1

    check-cast v0, Lk55;

    invoke-virtual {v0, p2, p3}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_31
    invoke-virtual {p2}, Lwea;->X()V

    :goto_34
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_47

    new-instance p3, Lwi2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lwi2;->c:Lxi2;

    check-cast p1, Lk55;

    iput-object p1, p3, Lwi2;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method
