.class public final Lrax;
.super Ljava/util/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lmax;

.field public final d:Lqax;


# direct methods
.method public constructor <init>(Lmax;Lqax;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lrax;->c:Lmax;

    iput-object p2, p0, Lrax;->d:Lqax;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lrax;->c:Lmax;

    check-cast v0, Le9x;

    invoke-virtual {v0, p1}, Le9x;->c(I)I

    move-result p1

    iget-object p0, p0, Lrax;->d:Lqax;

    check-cast p0, Lvx50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk3x;->a(I)Lk3x;

    move-result-object p0

    if-nez p0, :cond_17

    sget-object p0, Lk3x;->d:Lk3x;

    :cond_17
    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lrax;->c:Lmax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
