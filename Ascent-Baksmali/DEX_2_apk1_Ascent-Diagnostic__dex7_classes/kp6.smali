.class public final Lkp6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhp6;


# instance fields
.field public a:Lkotlin/ranges/IntRange;

.field public b:Ljava/util/Locale;

.field public c:Lqp3;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILc4n;Ljava/util/Locale;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkp6;->a:Lkotlin/ranges/IntRange;

    iput-object p6, p0, Lkp6;->b:Ljava/util/Locale;

    invoke-static {p6}, Lrp3;->a(Ljava/util/Locale;)Lqp3;

    move-result-object p6

    iput-object p6, p0, Lkp6;->c:Lqp3;

    invoke-static {p5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p5

    iput-object p5, p0, Lkp6;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p5, 0x1

    if-eqz p2, :cond_37

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lqp3;->b(J)Lsp3;

    move-result-object p2

    iget v0, p2, Lsp3;->a:I

    invoke-virtual {p3, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p6}, Lqp3;->d()Lxo3;

    move-result-object p2

    iget v0, p2, Lxo3;->c:I

    iget p2, p2, Lxo3;->d:I

    invoke-static {v0, p2, p5}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p6, p2}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object p2

    goto :goto_47

    :cond_37
    invoke-virtual {p6}, Lqp3;->d()Lxo3;

    move-result-object p2

    iget v0, p2, Lxo3;->c:I

    iget p2, p2, Lxo3;->d:I

    invoke-static {v0, p2, p5}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p6, p2}, Lqp3;->c(Ljava/time/LocalDate;)Lsp3;

    move-result-object p2

    :cond_47
    :goto_47
    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lkp6;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p2, 0x0

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lqp3;->a(J)Lxo3;

    move-result-object p1

    iget p5, p1, Lxo3;->c:I

    invoke-virtual {p3, p5}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p3

    if-eqz p3, :cond_61

    move-object p2, p1

    :cond_61
    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lkp6;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lci7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p4, p1, Lci7;->a:I

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lkp6;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lkp6;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci7;

    iget p0, p0, Lci7;->a:I

    return p0
.end method

.method public final b()Ljava/lang/Long;
    .registers 3

    iget-object p0, p0, Lkp6;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo3;

    if-eqz p0, :cond_11

    iget-wide v0, p0, Lxo3;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
