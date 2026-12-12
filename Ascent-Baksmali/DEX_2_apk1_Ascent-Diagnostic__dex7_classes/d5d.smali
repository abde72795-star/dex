.class public final Ld5d;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    iget-object p0, p0, Ld5d;->c:Lkotlin/jvm/functions/Function3;

    invoke-static {p3, p4}, Lph5;->a(J)Lph5;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ld5d;->c:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
