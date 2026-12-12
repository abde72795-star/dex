.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lazt;

.field public synthetic d:J

.field public synthetic e:Z

.field public synthetic f:Lq4g;

.field public synthetic g:Lorh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqb0;->c:Lazt;

    iget-wide v1, p0, Lqb0;->d:J

    iget-boolean v3, p0, Lqb0;->e:Z

    iget-object v4, p0, Lqb0;->f:Lq4g;

    iget-object p0, p0, Lqb0;->g:Lorh;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1a

    move v5, v7

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x0

    :goto_1b
    and-int/2addr p2, v7

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v5}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_44

    sget-object p2, Lra5;->q:Lf8p;

    invoke-virtual {p2, v0}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    new-instance v0, Ltb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Ltb0;->c:J

    iput-boolean v3, v0, Ltb0;->d:Z

    iput-object v4, v0, Ltb0;->e:Lq4g;

    iput-object p0, v0, Ltb0;->f:Lorh;

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_47

    :cond_44
    invoke-virtual {p1}, Lwea;->X()V

    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
