.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ltt;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v3, :cond_1e

    move v3, v2

    goto :goto_1f

    :cond_1e
    move v3, v1

    :goto_1f
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v3}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_41

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_37

    const p0, -0x41af3d05

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    :goto_33
    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    goto :goto_44

    :cond_37
    const p2, 0x2f6df5c6

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-interface {p0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_41
    invoke-virtual {p1}, Lwea;->X()V

    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_47
    iget-object v0, p0, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v3, :cond_58

    move v1, v2

    :cond_58
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a9

    sget-object p2, Lrjc;->c:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leu7;

    iget p2, p2, Leu7;->c:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_73

    goto :goto_74

    :cond_73
    move p2, v2

    :goto_74
    invoke-static {}, Lqj3;->f()F

    move-result v1

    sub-float/2addr p2, v1

    add-float/2addr p2, v2

    const/high16 v1, 0x41000000    # 8.0f

    sub-float p2, v1, p2

    add-float/2addr p2, v2

    invoke-static {p2}, Leu7;->a(F)Leu7;

    move-result-object p2

    invoke-static {v2}, Leu7;->a(F)Leu7;

    move-result-object v2

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Leu7;

    iget p2, p2, Leu7;->c:F

    new-instance v1, Ltt;

    invoke-direct {v1, v3}, Ltt;-><init>(B)V

    iput-object v0, v1, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, v1, Ltt;->e:Lkotlin/jvm/functions/Function2;

    const p0, -0x1b6383e2

    invoke-static {p0, v1, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x180

    invoke-static {p2, p0, p1, v0}, Lcu;->b(FLk55;Ly85;I)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {p1}, Lwea;->X()V

    :goto_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_af
    iget-object v0, p0, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_af
        :pswitch_47
    .end packed-switch
.end method
