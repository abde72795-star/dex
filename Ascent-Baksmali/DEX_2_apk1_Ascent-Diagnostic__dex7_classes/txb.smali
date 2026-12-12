.class public final Ltxb;
.super Lkotlin/collections/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:La2;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(La2;II)V
    .registers 4

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Ltxb;->d:La2;

    iput p2, p0, Ltxb;->e:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Lpxd;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ltxb;->f:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ltxb;->f:I

    invoke-static {p1, v0}, Lpxd;->a(II)V

    iget v0, p0, Ltxb;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Ltxb;->d:La2;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Ltxb;->f:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    iget v0, p0, Ltxb;->f:I

    invoke-static {p1, p2, v0}, Lpxd;->c(III)V

    new-instance v0, Ltxb;

    iget v1, p0, Ltxb;->e:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Ltxb;->d:La2;

    invoke-direct {v0, p0, p1, v1}, Ltxb;-><init>(La2;II)V

    return-object v0
.end method
