.class public final synthetic Llnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Llnd;->c:Z

    iget-object v1, p0, Llnd;->d:Ljava/lang/String;

    iget p0, p0, Llnd;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->c(ZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
