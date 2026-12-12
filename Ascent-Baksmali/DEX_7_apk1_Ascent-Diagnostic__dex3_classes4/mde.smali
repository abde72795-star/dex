.class public final synthetic Lmde;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Z

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lmde;->c:Lr8i;

    iget-boolean v1, p0, Lmde;->d:Z

    iget v2, p0, Lmde;->e:I

    iget v3, p0, Lmde;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/LogoHeaderKt;->a(Lr8i;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
