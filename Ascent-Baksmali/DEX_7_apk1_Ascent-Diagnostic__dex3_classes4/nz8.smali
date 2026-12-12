.class public final synthetic Lnz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lidt;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lnz8;->c:Ljava/lang/String;

    iget-object v1, p0, Lnz8;->d:Lidt;

    iget-object v2, p0, Lnz8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lnz8;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lnz8;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Llam;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->x(Ljava/lang/String;Lidt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
