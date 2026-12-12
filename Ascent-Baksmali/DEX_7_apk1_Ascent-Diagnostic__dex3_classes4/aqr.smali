.class public final synthetic Laqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lntb;

.field public synthetic g:J

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Laqr;->c:Lq4g;

    iget-object v1, p0, Laqr;->d:Ljava/lang/String;

    iget-object v2, p0, Laqr;->e:Ljava/lang/String;

    iget-object v3, p0, Laqr;->f:Lntb;

    iget-wide v4, p0, Laqr;->g:J

    iget-object v6, p0, Laqr;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Laqr;->i:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Laqr;->j:I

    iget v9, p0, Laqr;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->c(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
