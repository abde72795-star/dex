.class public final Ldlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvkm;


# static fields
.field public static final a:Ldlr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldlr;->a:Ldlr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_41

    sget-object v6, Llrr;->e:Lxkm;

    iget-object v6, v6, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrr;

    new-instance v6, Lklr;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v6, p1, v7}, Lklr;-><init>(Llrr;I)V

    goto :goto_42

    :cond_41
    move-object v6, v5

    :goto_42
    invoke-static {v1, v3}, Leqr;->a(II)J

    move-result-wide v7

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_5b

    sget-object v0, Lbsr;->i:Lasr;

    invoke-virtual {v0, p0}, Lasr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lbsr;

    :cond_5b
    sget-object p0, Lxrr;->a:Lwrr;

    invoke-virtual {p0, p1}, Lwrr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5t;

    move-object p1, v5

    new-instance v5, Lyrr;

    invoke-direct {v5, p1, p0}, Lyrr;-><init>(Lbsr;Lg5t;)V

    new-instance v1, Lelr;

    move-wide v3, v7

    invoke-direct/range {v1 .. v6}, Lelr;-><init>(Ljava/lang/String;JLyrr;Lklr;)V

    return-object v1
.end method

.method public final b(Lwim;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lelr;

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v2

    iget-object v2, v2, Ledr;->e:Lklr;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lklr;->a:Llrr;

    sget-object v4, Llrr;->e:Lxkm;

    iget-object v4, v4, Lxkm;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v4

    iget-object v4, v4, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v5

    iget-wide v5, v5, Ledr;->g:J

    sget v7, Ldqr;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v6

    iget-wide v8, v6, Ledr;->g:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, Lelr;->a:Lyrr;

    iget-object v8, v1, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbsr;

    if-eqz v8, :cond_9a

    iget v3, v8, Lbsr;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v8, Lbsr;->b:Ljava/lang/String;

    iget-object v14, v8, Lbsr;->c:Ljava/lang/String;

    move-wide v15, v10

    iget-wide v10, v8, Lbsr;->d:J

    sget v3, Ldqr;->c:I

    move/from16 p0, v7

    move-object/from16 p2, v8

    shr-long v7, v10, p0

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-long v7, v10, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p2

    iget-wide v9, v8, Lbsr;->e:J

    move-wide/from16 v17, v9

    shr-long v9, v17, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-long v10, v17, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-wide v10, v8, Lbsr;->f:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9a
    sget-object v7, Lxrr;->a:Lwrr;

    iget-object v1, v1, Lyrr;->a:Lg5t;

    invoke-virtual {v7, v0, v1}, Lwrr;->b(Lwim;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    filled-new-array {v4, v5, v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
