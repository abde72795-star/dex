.class public final Lc0i;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lc0i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lc0i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lc0i;->c:Lc0i;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 8

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->a(I)I

    move-result p0

    iget p1, p3, Lpmo;->v:I

    iget-object p2, p3, Lpmo;->b:[I

    invoke-virtual {p3, p1}, Lpmo;->r(I)I

    move-result p5

    invoke-virtual {p3, p5, p2}, Lpmo;->P(I[I)I

    move-result p2

    iget-object p5, p3, Lpmo;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lpmo;->r(I)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lpmo;->h(I[I)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_23
    if-ge p2, p1, :cond_43

    iget-object p5, p3, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lpmo;->i(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Ltfl;

    if-eqz v0, :cond_37

    check-cast p5, Ltfl;

    invoke-virtual {p4, p5}, Lrfl;->f(Ltfl;)V

    goto :goto_40

    :cond_37
    instance-of v0, p5, Lc9l;

    if-eqz v0, :cond_40

    check-cast p5, Lc9l;

    invoke-virtual {p5}, Lc9l;->d()V

    :cond_40
    :goto_40
    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_43
    const/4 p1, 0x0

    const-string p2, "Check failed"

    if-lez p0, :cond_72

    iget p4, p3, Lpmo;->v:I

    iget-object p5, p3, Lpmo;->b:[I

    invoke-virtual {p3, p4}, Lpmo;->r(I)I

    move-result v0

    invoke-virtual {p3, v0, p5}, Lpmo;->P(I[I)I

    move-result p5

    iget-object v0, p3, Lpmo;->b:[I

    add-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1}, Lpmo;->r(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lpmo;->h(I[I)I

    move-result v0

    sub-int/2addr v0, p0

    if-lt v0, p5, :cond_6e

    invoke-virtual {p3, v0, p0, p4}, Lpmo;->L(III)V

    iget p1, p3, Lpmo;->i:I

    if-lt p1, p5, :cond_6d

    sub-int/2addr p1, p0

    iput p1, p3, Lpmo;->i:I

    :cond_6d
    return-void

    :cond_6e
    invoke-static {p2}, Lb95;->a(Ljava/lang/String;)V

    throw p1

    :cond_72
    invoke-static {p2}, Lb95;->a(Ljava/lang/String;)V

    throw p1
.end method
