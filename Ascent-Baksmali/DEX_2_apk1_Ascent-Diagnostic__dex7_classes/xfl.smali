.class public abstract Lxfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;
    .registers 12

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p0, p4, 0x70

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v5, p0, p4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lxfl;->c([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;II)Ljava/lang/Object;
    .registers 12

    check-cast p3, Lwea;

    iget-wide v0, p3, Lwea;->U:J

    const/16 p5, 0x24

    invoke-static {p5}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v0, v1, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p5

    sget-object v0, Lljm;->a:Lx8p;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjm;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lx85;->a:Lw85;

    if-ne v1, v3, :cond_4e

    if-eqz v0, :cond_2b

    invoke-interface {v0, p5}, Lhjm;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {p1, v1}, Lvkm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    move-object v1, v2

    :goto_2c
    if-nez v1, :cond_32

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_32
    new-instance v4, Lwim;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lwim;->c:Lvkm;

    iput-object v0, v4, Lwim;->d:Lhjm;

    iput-object p5, v4, Lwim;->e:Ljava/lang/String;

    iput-object v1, v4, Lwim;->f:Ljava/lang/Object;

    iput-object p0, v4, Lwim;->g:[Ljava/lang/Object;

    new-instance v1, Lvim;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lvim;->c:Lwim;

    iput-object v1, v4, Lwim;->i:Lvim;

    invoke-virtual {p3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4e
    check-cast v1, Lwim;

    iget-object v4, v1, Lwim;->g:[Ljava/lang/Object;

    invoke-static {p0, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v2, v1, Lwim;->f:Ljava/lang/Object;

    :cond_5a
    if-nez v2, :cond_60

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_60
    invoke-virtual {p3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v4, p4, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_72

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    :cond_72
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v5, :cond_78

    :cond_76
    const/4 p4, 0x1

    goto :goto_79

    :cond_78
    const/4 p4, 0x0

    :goto_79
    or-int/2addr p2, p4

    invoke-virtual {p3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3, p5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_96

    if-ne p4, v3, :cond_aa

    :cond_96
    new-instance p4, Lwfl;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v1, p4, Lwfl;->c:Lwim;

    iput-object p1, p4, Lwfl;->d:Lvkm;

    iput-object v0, p4, Lwfl;->e:Lhjm;

    iput-object p5, p4, Lwfl;->f:Ljava/lang/String;

    iput-object v2, p4, Lwfl;->g:Ljava/lang/Object;

    iput-object p0, p4, Lwfl;->h:[Ljava/lang/Object;

    invoke-virtual {p3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_aa
    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, p3}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    return-object v2
.end method

.method public static final d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;
    .registers 11

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykm;->a:Lxkm;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lxfl;->c([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
