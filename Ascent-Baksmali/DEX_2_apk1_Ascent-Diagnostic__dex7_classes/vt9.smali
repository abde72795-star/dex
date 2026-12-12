.class public final synthetic Lvt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lirr;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-wide v0, p0, Lvt9;->c:J

    iget-object v2, p0, Lvt9;->d:Lirr;

    iget-object p0, p0, Lvt9;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_16

    move v3, v5

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    and-int/2addr p2, v5

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p2, v3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_35

    new-instance p1, Lqt9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqt9;->c:Lk55;

    const p0, -0x6957d1e1

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_38

    :cond_35
    invoke-virtual {v4}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
