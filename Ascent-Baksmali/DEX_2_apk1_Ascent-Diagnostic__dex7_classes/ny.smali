.class public abstract Lny;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp0t;

.field public static final b:Lmy;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sput-object v0, Lny;->a:Lp0t;

    new-instance v0, Lmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lny;->b:Lmy;

    invoke-static {}, Lrq6;->b()Lqq6;

    return-void
.end method

.method public static a(Lqz;Lkotlin/jvm/functions/Function1;Lwm9;Ly85;I)Lxpo;
    .registers 9

    sget-object v0, Lra5;->f:Lf8p;

    check-cast p3, Lwea;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    invoke-virtual {p3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, p4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_26

    invoke-virtual {p3, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_26
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v3, :cond_2c

    :cond_2a
    const/4 p4, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p4, 0x0

    :goto_2d
    or-int/2addr p4, v1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_38

    sget-object p4, Lx85;->a:Lw85;

    if-ne v1, p4, :cond_53

    :cond_38
    sget-object p4, Laz;->c:Lqq6;

    new-instance v1, Lry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lry;->c:Lm47;

    new-instance v0, Lsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsy;->a:Lqz;

    iput-object p1, v0, Lsy;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lsy;->c:Lry;

    invoke-static {v0, p4, p2}, Lbqo;->e(Leqo;Lqq6;Lun0;)Lxpo;

    move-result-object v1

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lxpo;

    return-object v1
.end method
