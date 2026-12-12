.class public final synthetic Le0d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Le0d;->c:Ljava/lang/String;

    iget-boolean v1, p0, Le0d;->d:Z

    iget-object v2, p0, Le0d;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Le0d;->f:Lq4g;

    iget-boolean v4, p0, Le0d;->g:Z

    iget v5, p0, Le0d;->h:I

    iget v6, p0, Le0d;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
