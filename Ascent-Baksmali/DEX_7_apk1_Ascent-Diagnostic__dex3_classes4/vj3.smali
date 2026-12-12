.class public final synthetic Lvj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvj3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lvj3;->c:B

    packed-switch v0, :pswitch_data_62

    iget-wide v1, p0, Lvj3;->d:J

    iget-object v0, p0, Lvj3;->e:Lr8i;

    iget-object p0, p0, Lvj3;->f:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1b

    move v3, v5

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    :goto_1c
    and-int/2addr p2, v5

    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, p2, v3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_48

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {v5, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->b:Lf2t;

    iget-object v3, p1, Lf2t;->m:Lirr;

    new-instance p1, Lzj3;

    invoke-direct {p1, v4}, Lzj3;-><init>(B)V

    iput-object v0, p1, Lzj3;->d:Lr8i;

    iput-object p0, p1, Lzj3;->e:Lkotlin/jvm/functions/Function3;

    const p0, 0x18e49c83

    invoke-static {p0, p1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v5}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4e
    iget-wide v0, p0, Lvj3;->d:J

    iget-object v2, p0, Lvj3;->e:Lr8i;

    iget-object v3, p0, Lvj3;->f:Lkotlin/jvm/functions/Function3;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->e(JLr8i;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
