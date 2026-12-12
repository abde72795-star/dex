.class public abstract Lf93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lju;Lk55;Ly85;II)V
    .registers 13

    check-cast p3, Lwea;

    const v0, 0x16a877ea

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p4, 0x6

    goto :goto_1f

    :cond_f
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

    :goto_1c
    or-int/2addr v1, p4

    goto :goto_1f

    :cond_1e
    move v1, p4

    :goto_1f
    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v2, p4, 0xc00

    const/16 v3, 0x800

    if-nez v2, :cond_32

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move v2, v3

    goto :goto_31

    :cond_2f
    const/16 v2, 0x400

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    and-int/lit16 v2, v1, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3c

    move v2, v6

    goto :goto_3d

    :cond_3c
    move v2, v5

    :goto_3d
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_78

    if-eqz v0, :cond_49

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_49
    sget-object p1, Ldu;->a:Lsm2;

    invoke-static {p1, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    and-int/lit16 v2, v1, 0x1c00

    if-ne v2, v3, :cond_54

    goto :goto_55

    :cond_54
    move v6, v5

    :goto_55
    invoke-virtual {p3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_70

    :cond_64
    new-instance v3, Ld93;

    invoke-direct {v3, v5}, Ld93;-><init>(B)V

    iput-object v0, v3, Ld93;->e:Ljava/lang/Object;

    iput-object p2, v3, Ld93;->d:Lk55;

    invoke-virtual {p3, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_70
    check-cast v3, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v3, p3, v0, v5}, Lujp;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_7b

    :cond_78
    invoke-virtual {p3}, Lwea;->X()V

    :goto_7b
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_92

    new-instance v0, Le93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le93;->c:Lq4g;

    iput-object p1, v0, Le93;->d:Lju;

    iput-object p2, v0, Le93;->e:Lk55;

    iput p4, v0, Le93;->f:I

    iput-byte p5, v0, Le93;->g:B

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_92
    return-void
.end method
