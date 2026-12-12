.class public final synthetic Lwik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lxik;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lwik;->c:Lxik;

    iget p0, p0, Lwik;->d:I

    check-cast p1, Lsps;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lwea;

    const p3, 0x19ba7891

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    iget-object p3, v0, Lxik;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_26
    if-ge v3, v1, :cond_90

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0s;

    iget v5, v4, Lb0s;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v4, Lb0s;->b:I

    iget-object v7, v4, Lb0s;->e:Lzik;

    instance-of v8, v7, Lfjk;

    if-eqz v8, :cond_4c

    check-cast v7, Lfjk;

    new-instance v8, Lejk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lejk;->c:I

    iput-object v7, v8, Lejk;->d:Lfjk;

    invoke-static {v8}, Lvn0;->b(Lkotlin/jvm/functions/Function1;)Lwyc;

    move-result-object v6

    goto :goto_5f

    :cond_4c
    instance-of v8, v7, Ldjk;

    if-eqz v8, :cond_89

    check-cast v7, Ldjk;

    new-instance v8, Lcjk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcjk;->c:I

    iput-object v7, v8, Lcjk;->d:Ldjk;

    invoke-static {v8}, Lvn0;->b(Lkotlin/jvm/functions/Function1;)Lwyc;

    move-result-object v6

    :goto_5f
    iget v7, v4, Lb0s;->c:I

    if-nez v7, :cond_64

    goto :goto_7f

    :cond_64
    const/4 v8, -0x1

    if-ne v7, v8, :cond_6b

    const v7, 0x7fffffff

    goto :goto_6d

    :cond_6b
    add-int/lit8 v7, v7, 0x1

    :goto_6d
    iget-object v4, v4, Lb0s;->d:Llll;

    new-instance v8, Lsll;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, Lsll;->a:I

    iput-object v6, v8, Lsll;->b:Lk38;

    iput-object v4, v8, Lsll;->c:Llll;

    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lsll;->d:J

    move-object v6, v8

    :goto_7f
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_89
    const-string p0, "Unexpected value type: "

    invoke-static {v7, p0}, Lyhl;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_90
    new-instance p3, Lby4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lby4;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lsps;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a4

    goto :goto_ae

    :cond_a4
    new-instance p1, Ljrl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Ljrl;->a:Lwm9;

    iput p0, p1, Ljrl;->b:I

    move-object p3, p1

    :goto_ae
    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-object p3
.end method
