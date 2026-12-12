.class public final synthetic Lz38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lz38;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lr58;

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    if-nez p1, :cond_9

    goto :goto_15

    :cond_9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld48;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide v0

    :cond_15
    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
