.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a1\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "label",
        "Lntb;",
        "icon",
        "url",
        "Lq4g;",
        "modifier",
        "",
        "LinkIcon",
        "(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final LinkIcon(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 16

    move-object v6, p4

    check-cast v6, Lwea;

    const p4, 0x1fb5078b

    invoke-virtual {v6, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_3a

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move v0, v1

    goto :goto_39

    :cond_37
    const/16 v0, 0x80

    :goto_39
    or-int/2addr p4, v0

    :cond_3a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_41

    or-int/lit16 p4, p4, 0xc00

    goto :goto_51

    :cond_41
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_51

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v2, 0x800

    goto :goto_50

    :cond_4e
    const/16 v2, 0x400

    :goto_50
    or-int/2addr p4, v2

    :cond_51
    :goto_51
    and-int/lit16 v2, p4, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5b

    move v2, v5

    goto :goto_5c

    :cond_5b
    move v2, v4

    :goto_5c
    and-int/lit8 v3, p4, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b6

    if-eqz v0, :cond_68

    sget-object p3, Ln4g;->c:Ln4g;

    :cond_68
    sget-object v0, Lra5;->p:Lf8p;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidt;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p3, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v1, :cond_7f

    move v4, v5

    :cond_7f
    or-int p4, v3, v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_8b

    sget-object p4, Lx85;->a:Lw85;

    if-ne v1, p4, :cond_97

    :cond_8b
    new-instance v1, Lkvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkvd;->c:Lidt;

    iput-object p2, v1, Lkvd;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p4, Llvd;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Llvd;->c:Lntb;

    iput-object p0, p4, Llvd;->d:Ljava/lang/String;

    const v1, 0x70d4f02d

    invoke-static {v1, p4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v6}, Lwea;->X()V

    :goto_b9
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_d2

    new-instance v0, Lmvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmvd;->c:Ljava/lang/String;

    iput-object p1, v0, Lmvd;->d:Lntb;

    iput-object p2, v0, Lmvd;->e:Ljava/lang/String;

    iput-object p3, v0, Lmvd;->f:Lq4g;

    iput p5, v0, Lmvd;->g:I

    iput p6, v0, Lmvd;->h:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d2
    return-void
.end method

.method private static final LinkIcon$lambda$0$0(Lidt;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LinkIcon$lambda$1(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_28

    sget-object p2, Lo2f;->b:Lx8p;

    invoke-virtual {v6, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide v4, p2, Lyu4;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_2b

    :cond_28
    invoke-virtual {v6}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LinkIcon$lambda$2(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->LinkIcon(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lidt;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->LinkIcon$lambda$0$0(Lidt;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->LinkIcon$lambda$2(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->LinkIcon$lambda$1(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
