.class public final synthetic Lkt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lkt0;->c:I

    iget-boolean v1, p0, Lkt0;->d:Z

    iget-object v2, p0, Lkt0;->e:Ljava/lang/String;

    iget-object v3, p0, Lkt0;->f:Ljava/lang/String;

    iget-object v4, p0, Lkt0;->g:Lf7p;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->D(IZLjava/lang/String;Ljava/lang/String;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
