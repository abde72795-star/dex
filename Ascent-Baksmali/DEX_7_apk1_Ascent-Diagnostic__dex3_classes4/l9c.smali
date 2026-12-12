.class public final synthetic Ll9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lntb;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Z

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function3;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ll9c;->c:Lntb;

    iget-object v1, p0, Ll9c;->d:Ljava/lang/String;

    iget-object v2, p0, Ll9c;->e:Ljava/lang/String;

    iget-object v3, p0, Ll9c;->f:Ljava/lang/String;

    iget-object v4, p0, Ll9c;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Ll9c;->h:Z

    iget-object v6, p0, Ll9c;->i:Ljava/lang/String;

    iget-object v7, p0, Ll9c;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ll9c;->k:Lkotlin/jvm/functions/Function3;

    iget v9, p0, Ll9c;->l:I

    iget v10, p0, Ll9c;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->e(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
