.class public final synthetic Lgsn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lay9;

.field public synthetic d:Lox9;

.field public synthetic e:Lelr;

.field public synthetic f:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lgsn;->c:Lay9;

    iget-object v1, p0, Lgsn;->d:Lox9;

    iget-object v2, p0, Lgsn;->e:Lelr;

    iget-object v3, p0, Lgsn;->f:Lptg;

    move-object v4, p1

    check-cast v4, Lvbs;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->b(Lay9;Lox9;Lelr;Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
