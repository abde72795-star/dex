.class public final synthetic Lsoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lk55;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:J

.field public synthetic g:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lsoo;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lsoo;->d:Lk55;

    iget-object v2, p0, Lsoo;->e:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, Lsoo;->f:J

    iget-wide v5, p0, Lsoo;->g:J

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq p2, v7, :cond_1b

    move p2, v9

    goto :goto_1c

    :cond_1b
    move p2, v8

    :goto_1c
    and-int/2addr p0, v9

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {p1, v9}, Li2t;->a(Ly85;I)Lirr;

    move-result-object p0

    const/16 p2, 0x9

    invoke-static {p1, p2}, Li2t;->a(Ly85;I)Lirr;

    move-result-object p2

    sget-object v7, Lkor;->a:Lg58;

    invoke-virtual {v7, p0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance v7, Lloo;

    invoke-direct {v7, v8}, Lloo;-><init>(B)V

    iput-object v0, v7, Lloo;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lloo;->d:Lk55;

    iput-object v2, v7, Lloo;->f:Lkotlin/jvm/functions/Function2;

    iput-object p2, v7, Lloo;->g:Lirr;

    iput-wide v3, v7, Lloo;->h:J

    iput-wide v5, v7, Lloo;->i:J

    const p2, 0x39cbc4b1

    invoke-static {p2, v7, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_56

    :cond_53
    invoke-virtual {p1}, Lwea;->X()V

    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
