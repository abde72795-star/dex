.class public final Lby6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lby6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lby6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lby6;->a:Lby6;

    return-void
.end method


# virtual methods
.method public final a(Lgtg;Ly85;I)V
    .registers 17

    move-object v10, p2

    check-cast v10, Lwea;

    const p2, -0x46d91d8

    invoke-virtual {v10, p2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v10, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_12

    const/4 p2, 0x4

    goto :goto_13

    :cond_12
    move p2, v0

    :goto_13
    or-int p2, p3, p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1d

    move v0, v3

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    and-int/2addr p2, v3

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_47

    iget-object v0, p1, Lgtg;->b:Lq4g;

    iget-wide v3, p1, Lgtg;->e:J

    move-wide v6, v3

    iget-wide v4, p1, Lgtg;->f:J

    new-instance p2, Lzx6;

    invoke-direct {p2, v2}, Lzx6;-><init>(B)V

    iput-object p1, p2, Lzx6;->d:Lgtg;

    const v1, -0xb368613

    invoke-static {v1, p2, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x72

    const/4 v1, 0x0

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4a
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_5b

    new-instance v0, Lay6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lay6;->c:Lby6;

    iput-object p1, v0, Lay6;->d:Lgtg;

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method
