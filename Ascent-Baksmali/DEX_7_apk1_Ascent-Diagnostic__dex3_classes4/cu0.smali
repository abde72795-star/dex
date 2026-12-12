.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lox9;

.field public synthetic f:Lbto;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcu0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcu0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcu0;->e:Lox9;

    iget-object p0, p0, Lcu0;->f:Lbto;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lox9;Lbto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
