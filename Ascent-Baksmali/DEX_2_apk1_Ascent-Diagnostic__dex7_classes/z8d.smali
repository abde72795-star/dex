.class public final synthetic Lz8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lrta;

.field public synthetic d:Lka1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lz8d;->c:Lrta;

    iget-object v1, p0, Lz8d;->d:Lka1;

    move-object v2, p1

    check-cast v2, Lm47;

    check-cast p2, Lph5;

    iget-wide p0, p2, Lph5;->a:J

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result p0

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3c

    iget-wide p0, p2, Lph5;->a:J

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result v3

    invoke-interface {v1}, Lka1;->a()F

    move-result p0

    invoke-interface {v2, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {v0, v2, v3, p0}, Lrta;->calculateCrossAxisCellSizes(Lm47;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    array-length p0, v4

    new-array v6, p0, [I

    sget-object v5, Ly3d;->c:Ly3d;

    invoke-interface/range {v1 .. v6}, Lka1;->b(Lm47;I[ILy3d;[I)V

    new-instance p0, Lpad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lpad;->a:[I

    iput-object v6, p0, Lpad;->b:[I

    return-object p0

    :cond_3c
    const-string p0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
