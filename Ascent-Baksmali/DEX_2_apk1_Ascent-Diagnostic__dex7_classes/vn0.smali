.class public abstract Lvn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lk38;JI)Ls8c;
    .registers 5

    sget-object v0, Llll;->c:Llll;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_8

    const-wide/16 p1, 0x0

    :cond_8
    new-instance p3, Ls8c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ls8c;->a:Lk38;

    iput-object v0, p3, Ls8c;->b:Llll;

    iput-wide p1, p3, Ls8c;->c:J

    instance-of p1, p0, Lp0t;

    if-eqz p1, :cond_22

    check-cast p0, Lp0t;

    iget p1, p0, Lp0t;->a:I

    if-nez p1, :cond_41

    iget p0, p0, Lp0t;->b:I

    if-eqz p0, :cond_3a

    goto :goto_41

    :cond_22
    instance-of p1, p0, Lkqo;

    if-eqz p1, :cond_2d

    check-cast p0, Lkqo;

    iget-byte p0, p0, Lkqo;->a:B

    if-eqz p0, :cond_3a

    goto :goto_41

    :cond_2d
    instance-of p1, p0, Lwyc;

    if-eqz p1, :cond_41

    check-cast p0, Lwyc;

    iget-object p0, p0, Lwyc;->a:Lvyc;

    iget p0, p0, Lvyc;->a:I

    if-eqz p0, :cond_3a

    goto :goto_41

    :cond_3a
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_41
    :goto_41
    return-object p3
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)Lwyc;
    .registers 4

    new-instance v0, Lwyc;

    new-instance v1, Lvyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x12c

    iput v2, v1, Lvyc;->a:I

    sget-object v2, Laic;->a:Lqig;

    new-instance v2, Lqig;

    invoke-direct {v2}, Lqig;-><init>()V

    iput-object v2, v1, Lvyc;->b:Lqig;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwyc;->a:Lvyc;

    return-object v0
.end method

.method public static c()Lkqo;
    .registers 2

    new-instance v0, Lkqo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkqo;-><init>(I)V

    return-object v0
.end method

.method public static d(FFLjava/lang/Object;I)Ln2p;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_d

    const p1, 0x44bb8000    # 1500.0f

    :cond_d
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_12

    const/4 p2, 0x0

    :cond_12
    new-instance p3, Ln2p;

    invoke-direct {p3, p0, p1, p2}, Ln2p;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static e(IILj68;I)Lp0t;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/16 p0, 0x12c

    :cond_6
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    :cond_b
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_11

    sget-object p2, Lv68;->a:Ll36;

    :cond_11
    new-instance p3, Lp0t;

    invoke-direct {p3, p0, p1, p2}, Lp0t;-><init>(IILj68;)V

    return-object p3
.end method
