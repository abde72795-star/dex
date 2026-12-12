.class public final synthetic Lj98;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lntb;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lj98;->c:Ljava/lang/String;

    iget-object v1, p0, Lj98;->d:Ljava/lang/String;

    iget-object v2, p0, Lj98;->e:Lntb;

    iget-object v3, p0, Lj98;->f:Ljava/lang/String;

    iget-object v4, p0, Lj98;->g:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Lj98;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->b(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
