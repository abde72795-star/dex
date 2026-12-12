.class public final synthetic Lztl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Leqr;->a(II)J

    move-result-wide v0

    new-instance p1, Lful;

    invoke-direct {p1}, Lful;-><init>()V

    invoke-static {p0}, Ljul;->b(Ljava/lang/String;)Lful;

    move-result-object p0

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, p0}, Lful;->z(Ljava/util/List;)V

    invoke-virtual {p1}, Lful;->m()Lslr;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {p0, v2, v0, v1, v3}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object p0

    invoke-virtual {p1, p0}, Lful;->A(Lslr;)V

    return-object p1
.end method
