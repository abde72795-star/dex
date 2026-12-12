.class public final synthetic Lk8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lk8i;->c:F

    check-cast p1, Lmec;

    const-string v0, "padding"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    iput-object p0, p1, Lmec;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
