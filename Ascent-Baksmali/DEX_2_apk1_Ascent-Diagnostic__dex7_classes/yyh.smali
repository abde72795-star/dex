.class public final Lyyh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyyh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyyh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lyyh;->c:Lyyh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 8

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Ltfl;

    if-eqz p5, :cond_16

    move-object p5, p1

    check-cast p5, Ltfl;

    invoke-virtual {p4, p5}, Lrfl;->j(Ltfl;)V

    :cond_16
    iget p4, p3, Lpmo;->n:I

    if-nez p4, :cond_44

    iget p4, p3, Lpmo;->i:I

    iget p5, p3, Lpmo;->j:I

    invoke-virtual {p3, p0}, Lpmo;->c(Llea;)I

    move-result p0

    iget-object v0, p3, Lpmo;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lpmo;->r(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lpmo;->h(I[I)I

    move-result v0

    iput v0, p3, Lpmo;->i:I

    iput v0, p3, Lpmo;->j:I

    invoke-virtual {p3, p2, p0}, Lpmo;->x(II)V

    if-lt p4, v0, :cond_3b

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_3b
    iget-object p0, p3, Lpmo;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lpmo;->i:I

    iput p5, p3, Lpmo;->j:I

    return-void

    :cond_44
    const-string p0, "Can only append a slot if not current inserting"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
