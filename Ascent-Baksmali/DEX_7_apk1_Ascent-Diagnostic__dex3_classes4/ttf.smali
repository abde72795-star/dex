.class public final synthetic Lttf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lttf;->c:Lptg;

    iget-object v1, p0, Lttf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

    iget-object v2, p0, Lttf;->e:Lckg;

    move-object v3, p1

    check-cast v3, Lr8i;

    move-object v4, p2

    check-cast v4, Ljoo;

    move-object v5, p3

    check-cast v5, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->a(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
