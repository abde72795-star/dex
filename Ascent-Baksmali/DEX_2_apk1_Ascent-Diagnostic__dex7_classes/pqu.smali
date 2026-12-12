.class public Lpqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lsqu;


# instance fields
.field public final a:Lsqu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laqu;

    invoke-direct {v0}, Laqu;-><init>()V

    invoke-virtual {v0}, Laqu;->a()Lsqu;

    move-result-object v0

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0}, Lpqu;->a()Lsqu;

    move-result-object v0

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0}, Lpqu;->b()Lsqu;

    move-result-object v0

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0}, Lpqu;->c()Lsqu;

    move-result-object v0

    sput-object v0, Lpqu;->b:Lsqu;

    return-void
.end method

.method public constructor <init>(Lsqu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqu;->a:Lsqu;

    return-void
.end method


# virtual methods
.method public A([[Landroid/graphics/Rect;)V
    .registers 2

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .registers 2

    return-void
.end method

.method public a()Lsqu;
    .registers 1

    iget-object p0, p0, Lpqu;->a:Lsqu;

    return-object p0
.end method

.method public b()Lsqu;
    .registers 1

    iget-object p0, p0, Lpqu;->a:Lsqu;

    return-object p0
.end method

.method public c()Lsqu;
    .registers 1

    iget-object p0, p0, Lpqu;->a:Lsqu;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public e(Lsqu;)V
    .registers 2

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lpqu;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lpqu;

    invoke-virtual {p0}, Lpqu;->t()Z

    move-result v1

    invoke-virtual {p1}, Lpqu;->t()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Lpqu;->s()Z

    move-result v1

    invoke-virtual {p1}, Lpqu;->s()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object v1

    invoke-virtual {p1}, Lpqu;->n()Lwdc;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Lpqu;->l()Lwdc;

    move-result-object v1

    invoke-virtual {p1}, Lpqu;->l()Lwdc;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object p0

    invoke-virtual {p1}, Lpqu;->h()Luh7;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    return v0

    :cond_4b
    return v2
.end method

.method public f(I)Ljava/util/List;
    .registers 2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .registers 2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public h()Luh7;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Lpqu;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lpqu;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object v2

    invoke-virtual {p0}, Lpqu;->l()Lwdc;

    move-result-object v3

    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)Lwdc;
    .registers 2

    sget-object p0, Lwdc;->e:Lwdc;

    return-object p0
.end method

.method public j(I)Lwdc;
    .registers 2

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_7

    sget-object p0, Lwdc;->e:Lwdc;

    return-object p0

    :cond_7
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Lwdc;
    .registers 1

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public l()Lwdc;
    .registers 1

    sget-object p0, Lwdc;->e:Lwdc;

    return-object p0
.end method

.method public m()Lwdc;
    .registers 1

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public n()Lwdc;
    .registers 1

    sget-object p0, Lwdc;->e:Lwdc;

    return-object p0
.end method

.method public o()Lwdc;
    .registers 1

    invoke-virtual {p0}, Lpqu;->n()Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public p(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r(IIII)Lsqu;
    .registers 5

    sget-object p0, Lpqu;->b:Lsqu;

    return-object p0
.end method

.method public s()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public v(Lhi7;)V
    .registers 2

    return-void
.end method

.method public w([Lwdc;)V
    .registers 2

    return-void
.end method

.method public x(Lwdc;)V
    .registers 2

    return-void
.end method

.method public y(Lsqu;)V
    .registers 2

    return-void
.end method

.method public z(I)V
    .registers 2

    return-void
.end method
