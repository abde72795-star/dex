.class public final synthetic Laug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Laug;->c:Lptg;

    iget p0, p0, Laug;->d:I

    check-cast p1, Lzk0;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->e(Lptg;ILzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method
