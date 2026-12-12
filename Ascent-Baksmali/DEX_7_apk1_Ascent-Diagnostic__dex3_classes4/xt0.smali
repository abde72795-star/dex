.class public final synthetic Lxt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lntb;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Lxt0;->c:Z

    iget-object v1, p0, Lxt0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lxt0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxt0;->f:Lntb;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->r(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lntb;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
