.class public final synthetic Lj8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lr8i;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lj8d;->c:Lr8i;

    iget-object v1, p0, Lj8d;->d:Ljava/lang/String;

    iget-object v2, p0, Lj8d;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lj8d;->f:Lq4g;

    iget-boolean v4, p0, Lj8d;->g:Z

    iget-object v5, p0, Lj8d;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lj8d;->i:I

    iget v7, p0, Lj8d;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyColumnWithActionKt;->a(Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
