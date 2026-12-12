.class public final synthetic Lh8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:F

.field public synthetic e:F

.field public synthetic f:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lh8i;->c:F

    iget v1, p0, Lh8i;->d:F

    iget v2, p0, Lh8i;->e:F

    iget p0, p0, Lh8i;->f:F

    check-cast p1, Lmec;

    const-string v3, "padding"

    iput-object v3, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v3, "start"

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {v2}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
