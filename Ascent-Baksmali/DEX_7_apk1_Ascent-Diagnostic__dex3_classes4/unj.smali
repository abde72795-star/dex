.class public final synthetic Lunj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lirr;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lunj;->c:Ljava/lang/String;

    iget-object v1, p0, Lunj;->d:Lq4g;

    iget-wide v2, p0, Lunj;->e:J

    iget-wide v4, p0, Lunj;->f:J

    iget-object v6, p0, Lunj;->g:Lirr;

    iget v7, p0, Lunj;->h:I

    iget v8, p0, Lunj;->i:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->a(Ljava/lang/String;Lq4g;JJLirr;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
