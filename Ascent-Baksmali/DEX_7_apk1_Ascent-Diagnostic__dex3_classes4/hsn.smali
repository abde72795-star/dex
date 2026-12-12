.class public final synthetic Lhsn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lelr;

.field public synthetic d:Ljhd;

.field public synthetic e:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhsn;->c:Lelr;

    iget-object v1, p0, Lhsn;->d:Ljhd;

    iget-object v2, p0, Lhsn;->e:Lptg;

    move-object v3, p1

    check-cast v3, Lr8i;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->h(Lelr;Ljhd;Lptg;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
