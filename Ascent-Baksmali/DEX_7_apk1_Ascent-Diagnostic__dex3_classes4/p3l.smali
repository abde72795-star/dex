.class public final synthetic Lp3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lr4p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lp3l;->c:I

    iget v1, p0, Lp3l;->d:I

    iget-object p0, p0, Lp3l;->e:Lr4p;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, v0

    invoke-static {v1, p0, v0, p1}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v4

    if-eqz v4, :cond_16

    iget p0, v4, Lr3l;->b:I

    goto :goto_37

    :cond_16
    invoke-static {v1, p0, v0, p1}, Lt3l;->b(ILr4p;II)Lr3l;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_36

    iget v0, p0, Lr3l;->c:I

    iget p0, p0, Lr3l;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    goto :goto_37

    :cond_25
    if-lt v1, v0, :cond_28

    goto :goto_2f

    :cond_28
    int-to-long v4, p0

    int-to-long v6, v0

    div-long/2addr v4, v6

    long-to-int p0, v4

    and-int/lit8 v0, p0, 0x1

    sub-int/2addr p0, v0

    :goto_2f
    filled-new-array {p1, p0}, [I

    move-result-object p0

    aget p0, p0, v1

    goto :goto_37

    :cond_36
    move p0, p1

    :goto_37
    int-to-long p0, p0

    mul-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
