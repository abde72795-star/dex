.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/util/CrashLogUtil;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lptg;

.field public synthetic f:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lr;->c:Leu/kanade/tachiyomi/util/CrashLogUtil;

    iget-object v1, p0, Lr;->d:Landroid/content/Context;

    iget-object v2, p0, Lr;->e:Lptg;

    iget-object v3, p0, Lr;->f:Lidt;

    move-object v4, p1

    check-cast v4, Lr8i;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->i(Leu/kanade/tachiyomi/util/CrashLogUtil;Landroid/content/Context;Lptg;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
