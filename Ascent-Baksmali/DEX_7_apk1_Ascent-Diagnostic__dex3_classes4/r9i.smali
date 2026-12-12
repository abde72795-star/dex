.class public final synthetic Lr9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lz8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lr9i;->c:Lz8i;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lz8i;->a:Ljava/lang/String;

    const-string v0, ": "

    const-string v1, "AscentOcrModels"

    invoke-static {p0, v0, p1, v1}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
