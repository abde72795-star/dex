.class public final synthetic Lht0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lht0;->c:I

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->o(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
