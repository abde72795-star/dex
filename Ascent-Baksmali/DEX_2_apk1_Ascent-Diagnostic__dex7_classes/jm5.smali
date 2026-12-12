.class public final Ljm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# virtual methods
.method public final create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 4

    check-cast p1, Lhdt;

    iget-object p0, p1, Lhdt;->c:Ljava/lang/String;

    const-string p3, "content"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    new-instance p0, Lkm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm5;->a:Lhdt;

    iput-object p2, p0, Lkm5;->b:Lr1i;

    return-object p0
.end method
