.class public final synthetic Lz1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lb2k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lz1k;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lz1k;->d:Lb2k;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2k;

    iget-object v2, p0, La2k;->a:[I

    iget v3, p0, La2k;->b:I

    iget v4, p0, La2k;->c:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v5, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move v7, v5

    move v10, v8

    filled-new-array/range {v3 .. v10}, [I

    move-result-object p0

    move v3, v5

    move v4, v8

    move-object v5, p0

    invoke-virtual/range {v1 .. v6}, Lb2k;->f([III[IZ)Lu1k;

    move-result-object p0

    return-object p0
.end method
