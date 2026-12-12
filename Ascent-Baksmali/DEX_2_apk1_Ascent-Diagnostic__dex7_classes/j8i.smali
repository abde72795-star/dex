.class public final synthetic Lj8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lj8i;->c:F

    iget p0, p0, Lj8i;->d:F

    check-cast p1, Lmec;

    const-string v1, "padding"

    iput-object v1, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v1, "horizontal"

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vertical"

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
