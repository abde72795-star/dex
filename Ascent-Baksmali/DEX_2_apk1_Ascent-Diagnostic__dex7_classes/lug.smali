.class public abstract Llug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbug;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbug;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llug;->a:Lx8p;

    return-void
.end method

.method public static final a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V
    .registers 15

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, -0x7559e0f6

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2d

    and-int/lit8 v0, p7, 0x2

    if-nez v0, :cond_2a

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x10

    :goto_2c
    or-int/2addr p5, v0

    :cond_2d
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_34

    or-int/lit16 p5, p5, 0x180

    goto :goto_44

    :cond_34
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_44

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr p5, v1

    :cond_44
    :goto_44
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_58

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_55

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x800

    goto :goto_57

    :cond_55
    const/16 v1, 0x400

    :goto_57
    or-int/2addr p5, v1

    :cond_58
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_68

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v1, 0x4000

    goto :goto_67

    :cond_65
    const/16 v1, 0x2000

    :goto_67
    or-int/2addr p5, v1

    :cond_68
    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_71

    move v1, v3

    goto :goto_72

    :cond_71
    const/4 v1, 0x0

    :goto_72
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_9b

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_88

    goto :goto_9b

    :cond_88
    invoke-virtual {v5}, Lwea;->X()V

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_91

    and-int/lit8 p5, p5, -0x71

    :cond_91
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_97

    :goto_95
    and-int/lit16 p5, p5, -0x1c01

    :cond_97
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_ca

    :cond_9b
    :goto_9b
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_a6

    new-instance p1, Lztg;

    invoke-direct {p1, v3, v3}, Lztg;-><init>(ZZ)V

    and-int/lit8 p5, p5, -0x71

    :cond_a6
    if-eqz v0, :cond_ba

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_b8

    new-instance p2, Ldug;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast p2, Lkotlin/jvm/functions/Function1;

    :cond_ba
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_97

    iget-wide v0, v5, Lwea;->U:J

    const/16 p3, 0x24

    invoke-static {p3}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v0, v1, p3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p3

    goto :goto_95

    :goto_ca
    invoke-virtual {v5}, Lwea;->t()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const p1, 0xfff0

    and-int v6, p5, p1

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Llug;->b(Ljava/util/List;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;I)V

    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    goto :goto_e2

    :cond_de
    move-object v4, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_e2
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_fd

    new-instance p5, Lfug;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lfug;->c:Lhpm;

    iput-object p1, p5, Lfug;->d:Lztg;

    iput-object p2, p5, Lfug;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lfug;->f:Ljava/lang/String;

    iput-object v4, p5, Lfug;->g:Lk55;

    iput p6, p5, Lfug;->h:I

    iput-byte p7, p5, Lfug;->i:B

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_fd
    return-void
.end method

.method public static final b(Ljava/util/List;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;I)V
    .registers 12

    check-cast p5, Lwea;

    const v0, -0x8dded28

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p6

    goto :goto_18

    :cond_17
    move v0, p6

    :goto_18
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_58

    invoke-virtual {p5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/16 v1, 0x4000

    goto :goto_57

    :cond_55
    const/16 v1, 0x2000

    :goto_57
    or-int/2addr v0, v1

    :cond_58
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_62

    move v1, v3

    goto :goto_63

    :cond_62
    move v1, v4

    :goto_63
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p5}, Lwea;->Z()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_7b

    invoke-virtual {p5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_7b

    :cond_78
    invoke-virtual {p5}, Lwea;->X()V

    :cond_7b
    :goto_7b
    invoke-virtual {p5}, Lwea;->t()V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b5

    sget-object v0, Lpug;->a:Lx8p;

    invoke-static {p5}, Lgjm;->a(Ly85;)Lejm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    iput-boolean v4, v0, Lmkk;->g:Z

    new-instance v1, Lkug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkug;->c:Ljava/util/List;

    iput-object p3, v1, Lkug;->d:Ljava/lang/String;

    iput-object p1, v1, Lkug;->e:Lztg;

    iput-object p2, v1, Lkug;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, Lkug;->g:Lk55;

    const v2, 0x1b518798

    invoke-static {v2, v1, p5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p5, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_c4

    :cond_b5
    const-string p0, "Navigator key can\'t be empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_bb
    const-string p0, "Navigator must have at least one screen"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_c1
    invoke-virtual {p5}, Lwea;->X()V

    :goto_c4
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_dd

    new-instance v0, Lgug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgug;->c:Ljava/util/List;

    iput-object p1, v0, Lgug;->d:Lztg;

    iput-object p2, v0, Lgug;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lgug;->f:Ljava/lang/String;

    iput-object p4, v0, Lgug;->g:Lk55;

    iput p6, v0, Lgug;->h:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_dd
    return-void
.end method

.method public static final c(Lhkk;Ly85;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "CompositionLocal is null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
