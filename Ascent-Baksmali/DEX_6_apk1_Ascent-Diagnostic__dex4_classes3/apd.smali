.class public final Lapd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Leod;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lk55;

.field public synthetic k:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v1, p1

    check-cast v1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p4, p0, Lapd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lapd;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapd;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapd;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapd;->i:Ljava/lang/String;

    iget-object v5, p0, Lapd;->d:Leod;

    and-int/lit8 v6, p2, 0x6

    if-nez v6, :cond_2f

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v6, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x2

    :goto_2d
    or-int/2addr v6, p2

    goto :goto_30

    :cond_2f
    move v6, p2

    :goto_30
    and-int/lit8 p2, p2, 0x30

    if-nez p2, :cond_43

    move-object p2, p3

    check-cast p2, Lwea;

    invoke-virtual {p2, p1}, Lwea;->e(I)Z

    move-result p2

    if-eqz p2, :cond_40

    const/16 p2, 0x20

    goto :goto_42

    :cond_40
    const/16 p2, 0x10

    :goto_42
    or-int/2addr v6, p2

    :cond_43
    and-int/lit16 p2, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq p2, v7, :cond_4d

    move p2, v8

    goto :goto_4e

    :cond_4d
    move p2, v9

    :goto_4e
    and-int/lit8 v7, v6, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v7, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e1

    iget-object p2, p0, Lapd;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwmd;

    const v7, -0x673e2752

    invoke-virtual {p3, v7}, Lwea;->e0(I)V

    iget-object v7, p2, Lwmd;->a:Ljava/lang/String;

    invoke-virtual {p3, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {p3, v10}, Lwea;->e(I)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_98

    sget-object v7, Lx85;->a:Lw85;

    if-ne v10, v7, :cond_ae

    :cond_98
    new-instance v10, Lxod;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lxod;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, v10, Lxod;->d:Lwmd;

    iput-object v5, v10, Lxod;->e:Leod;

    iput-object p4, v10, Lxod;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lxod;->g:Ljava/lang/String;

    iput-object v2, v10, Lxod;->h:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lxod;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object p4, Leod;->c:Leod;

    if-ne v5, p4, :cond_bd

    iget-object p4, p2, Lwmd;->a:Ljava/lang/String;

    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_bd

    goto :goto_be

    :cond_bd
    move v8, v9

    :goto_be
    iget-object v0, p0, Lapd;->j:Lk55;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 p0, v6, 0x7e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p2

    move-object v6, p3

    move-object v5, v10

    invoke-virtual/range {v0 .. v7}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, -0x672bf4ba

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_e5

    :cond_e1
    move-object v6, p3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_e5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
