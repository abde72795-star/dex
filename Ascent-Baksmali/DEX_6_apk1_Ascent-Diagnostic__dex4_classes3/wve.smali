.class public abstract Lwve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Ly85;I)V
    .registers 9

    check-cast p2, Lwea;

    const v0, 0xa64338b

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_29

    move v0, v3

    goto :goto_2a

    :cond_29
    move v0, v4

    :goto_2a
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_d1

    sget-object p3, Lv65;->c:Lx8p;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltcl;

    invoke-static {p1, p0, p3}, Lp29;->e(Lg;Ljava/lang/String;Ltcl;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_51

    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_e1

    new-instance p3, Lvve;

    invoke-direct {p3, v4}, Lvve;-><init>(B)V

    :goto_4a
    iput-object p0, p3, Lvve;->d:Ljava/lang/String;

    iput-object p1, p3, Lvve;->e:Ljava/lang/Object;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_51
    sget-object v0, Lkve;->q:Ljve;

    invoke-static {p1, v0}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0, p0}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [C

    fill-array-data v2, :array_e2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_75

    goto :goto_9a

    :cond_75
    sget-object v0, Lkve;->n:Ljve;

    invoke-static {p1, v0}, Lp29;->a(Lg;Ljve;)Lg;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0, p0}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [C

    fill-array-data v2, :array_e8

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_99

    goto :goto_9a

    :cond_99
    const/4 v0, 0x0

    :goto_9a
    sget-object v2, Lv65;->h:Lx8p;

    invoke-virtual {p2, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    invoke-interface {v2, p3, p2}, Lgtb;->b(Ljava/lang/String;Ly85;)Lipb;

    move-result-object p3

    if-nez p3, :cond_b2

    const p3, 0x428df669

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_d4

    :cond_b2
    const v2, 0x428df66a

    invoke-virtual {p2, v2}, Lwea;->e0(I)V

    new-instance v2, Lvve;

    invoke-direct {v2, v1}, Lvve;-><init>(B)V

    iput-object p3, v2, Lvve;->e:Ljava/lang/Object;

    iput-object v0, v2, Lvve;->d:Ljava/lang/String;

    const p3, 0x70c56b62

    invoke-static {p3, v2, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p3

    const/16 v1, 0x30

    invoke-static {v0, p3, p2, v1}, Luve;->a(Ljava/lang/String;Lk55;Ly85;I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {p2}, Lwea;->X()V

    :goto_d4
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_e1

    new-instance p3, Lvve;

    invoke-direct {p3, v3}, Lvve;-><init>(B)V

    goto/16 :goto_4a

    :cond_e1
    return-void

    :array_e2
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_e8
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method
