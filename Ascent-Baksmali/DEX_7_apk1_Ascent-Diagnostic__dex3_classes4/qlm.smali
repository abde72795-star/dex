.class public final synthetic Lqlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqlm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lqlm;->c:B

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lqlm;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lvbs;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->f(Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lqlm;->e:Ljava/lang/Object;

    check-cast v0, Lk55;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lwlm;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_32

    move v1, v3

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_45

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_45
    invoke-virtual {p1}, Lwea;->X()V

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4b
    iget-object v0, p0, Lqlm;->e:Ljava/lang/Object;

    check-cast v0, Ltig;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->c(Ltig;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_60
    iget-object v0, p0, Lqlm;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->j(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_60
        :pswitch_4b
        :pswitch_1a
    .end packed-switch
.end method
