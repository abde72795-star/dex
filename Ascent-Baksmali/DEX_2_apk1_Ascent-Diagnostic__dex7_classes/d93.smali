.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lk55;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld93;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ld93;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Ld93;->d:Lk55;

    iget-object p0, p0, Ld93;->e:Ljava/lang/Object;

    check-cast p0, Lh93;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1c

    move v2, v1

    goto :goto_1d

    :cond_1c
    move v2, v4

    :goto_1d
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_2e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_34
    iget-object v0, p0, Ld93;->e:Ljava/lang/Object;

    check-cast v0, Lm4f;

    iget-object p0, p0, Ld93;->d:Lk55;

    check-cast p1, Lyjp;

    check-cast p2, Lph5;

    new-instance v2, Lh93;

    iget-wide v3, p2, Lph5;->a:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lh93;->a:Lyjp;

    iput-wide v3, v2, Lh93;->b:J

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, Ld93;

    invoke-direct {v4, v1}, Ld93;-><init>(B)V

    iput-object p0, v4, Ld93;->d:Lk55;

    iput-object v2, v4, Ld93;->e:Ljava/lang/Object;

    new-instance p0, Lk55;

    const v2, -0x19bf96da

    invoke-direct {p0, v2, v4, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p1, v3, p0}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    iget-wide v1, p2, Lph5;->a:J

    invoke-interface {v0, p1, p0, v1, v2}, Lm4f;->measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
