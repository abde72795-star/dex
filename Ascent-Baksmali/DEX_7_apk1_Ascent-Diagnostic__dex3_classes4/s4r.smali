.class public final synthetic Ls4r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Integer;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ls4r;->c:Ljava/lang/String;

    iget-object v1, p0, Ls4r;->d:Ljava/lang/Integer;

    iget v2, p0, Ls4r;->e:I

    iget v3, p0, Ls4r;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/TabsKt;->a(Ljava/lang/String;Ljava/lang/Integer;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
