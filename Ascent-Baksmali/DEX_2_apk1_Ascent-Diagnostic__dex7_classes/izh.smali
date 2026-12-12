.class public final Lizh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lizh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lizh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lizh;->c:Lizh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9l;

    iget-object p1, p4, Lrfl;->i:Lwjg;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lszi;

    if-eqz p2, :cond_2a

    iget-object p2, p4, Lrfl;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_27

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Likg;

    if-eqz p2, :cond_27

    iput-object p2, p4, Lrfl;->e:Likg;

    :cond_27
    invoke-virtual {p1, p0}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-void
.end method
