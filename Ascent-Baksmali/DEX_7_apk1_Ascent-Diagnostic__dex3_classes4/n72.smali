.class public final synthetic Ln72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ln72;->c:Ljava/lang/String;

    check-cast p1, Lr8i;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/BackupSchemaScreen;->c(Ljava/lang/String;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
