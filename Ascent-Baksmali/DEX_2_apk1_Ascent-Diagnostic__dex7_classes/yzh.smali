.class public final Lyzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyzh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyzh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lyzh;->c:Lyzh;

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

    if-eqz p1, :cond_12

    invoke-virtual {p1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszi;

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    if-eqz p0, :cond_29

    iget-object p1, p4, Lrfl;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_20

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lrfl;->j:Ljava/util/ArrayList;

    :cond_20
    iget-object p2, p4, Lrfl;->e:Likg;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lszi;->d:Likg;

    iput-object p0, p4, Lrfl;->e:Likg;

    :cond_29
    return-void
.end method
