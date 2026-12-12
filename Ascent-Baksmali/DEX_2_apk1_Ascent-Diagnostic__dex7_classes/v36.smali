.class public final Lv36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkkp;


# static fields
.field public static final e:Lek3;


# instance fields
.field public c:Luxb;

.field public d:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lek3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lek3;->c:Lvaa;

    sget-object v0, Ljog;->c:Ljog;

    iput-object v0, v1, Lek3;->d:Lf2i;

    sput-object v1, Lv36;->e:Lek3;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .registers 3

    iget-object v0, p0, Lv36;->c:Luxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lpb1;->b(Z)V

    iget-object p0, p0, Lv36;->d:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lv36;->c:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final c(J)I
    .registers 5

    iget-object v0, p0, Lv36;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Leit;->b([JJZ)I

    move-result p1

    iget-object p0, p0, Lv36;->c:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_10

    return p1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final d(J)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lv36;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Leit;->e([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_f

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_f
    iget-object p0, p0, Lv36;->c:Luxb;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luxb;

    return-object p0
.end method
