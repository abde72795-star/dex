.class public final synthetic Lxon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:[Ljava/lang/Object;

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lxon;->c:Ljava/lang/String;

    iget-object v1, p0, Lxon;->d:[Ljava/lang/Object;

    iget v2, p0, Lxon;->e:I

    iget-object v3, p0, Lxon;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lxon;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->f(Ljava/lang/String;[Ljava/lang/Object;ILkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
