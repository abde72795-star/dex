.class public final synthetic Lotp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lntb;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lotp;->c:Lq4g;

    iget-object v1, p0, Lotp;->d:Ljava/lang/String;

    iget-object v2, p0, Lotp;->e:Ljava/lang/String;

    iget-object v3, p0, Lotp;->f:Lntb;

    iget-boolean v4, p0, Lotp;->g:Z

    iget-object v5, p0, Lotp;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lotp;->i:I

    iget v7, p0, Lotp;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->d(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
