.class public abstract Lsgo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Lq4g;Lqt4;Lmq2;Lwea;III)V
    .registers 19

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    sget-object v0, Lwl5;->a:Lul5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lul5;->c:Ltl5;

    :goto_d
    move-object v6, v0

    goto :goto_12

    :cond_f
    sget-object v0, Lul5;->b:Ltl5;

    goto :goto_d

    :goto_12
    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object v0

    and-int/lit8 v1, p6, 0x7e

    shl-int/lit8 v2, p6, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0x8000

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x40000

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int v4, v2, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x200000

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int v5, v2, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    shr-int/lit8 v2, p6, 0x1b

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v5, p7, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    shr-int/lit8 v5, v1, 0x3

    new-instance v8, Lkd1;

    sget-object v9, Lt6e;->a:Lx8p;

    invoke-virtual {p5, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvc1;

    invoke-direct {v8, p0, v9, v0}, Lkd1;-><init>(Ljava/lang/Object;Lvc1;Ldrb;)V

    sget p0, Lvit;->b:I

    move p0, v3

    new-instance v3, Lnit;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lnit;->c:Lqt4;

    iput-object p4, v3, Lnit;->d:Lmq2;

    iput-object p4, v3, Lnit;->e:Lmq2;

    and-int/lit8 p3, v1, 0x70

    and-int/lit16 p4, v5, 0x380

    or-int/2addr p3, p4

    shl-int/lit8 p4, v2, 0xf

    and-int/2addr p0, p4

    or-int/2addr p0, p3

    and-int p3, p4, v4

    or-int/2addr p0, p3

    const/4 v9, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldu;->e:Lsm2;

    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    move-object v0, v8

    move v8, p0

    invoke-static/range {v0 .. v9}, Luc1;->a(Lkd1;Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lju;Lwl5;Ly85;II)V

    return-void
.end method
