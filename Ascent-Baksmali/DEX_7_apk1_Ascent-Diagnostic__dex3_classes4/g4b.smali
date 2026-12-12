.class public final synthetic Lg4b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lntb;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lg4b;->c:Lntb;

    iget-object v1, p0, Lg4b;->d:Ljava/lang/String;

    iget-wide v2, p0, Lg4b;->e:J

    iget v4, p0, Lg4b;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->i(Lntb;Ljava/lang/String;JILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
