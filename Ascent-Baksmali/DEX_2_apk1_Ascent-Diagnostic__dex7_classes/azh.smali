.class public final Lazh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lazh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lazh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lazh;->c:Lazh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liic;

    iget p3, p3, Liic;->a:I

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_17
    if-ge p0, p4, :cond_28

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int v0, p3, p0

    invoke-interface {p2, v0, p5}, Ld61;->h(ILjava/lang/Object;)V

    invoke-interface {p2, v0, p5}, Ld61;->f(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_17

    :cond_28
    return-void
.end method
