.class public final Ldzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ldzh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ldzh;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Ldzh;->c:Ldzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 12

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Liic;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llea;

    invoke-virtual {p3, p1}, Lpmo;->c(Llea;)I

    move-result p1

    iget v0, p3, Lpmo;->t:I

    const/4 v1, 0x0

    const-string v2, "Check failed"

    if-ge v0, p1, :cond_93

    invoke-static {p3, p2, p1}, Lq0i;->a(Lpmo;Ld61;I)V

    iget v0, p3, Lpmo;->t:I

    iget v3, p3, Lpmo;->v:I

    :goto_20
    if-ltz v3, :cond_2f

    invoke-virtual {p3, v3}, Lpmo;->y(I)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v4, p3, Lpmo;->b:[I

    invoke-virtual {p3, v3, v4}, Lpmo;->G(I[I)I

    move-result v3

    goto :goto_20

    :cond_2f
    add-int/2addr v3, p5

    move v4, p0

    :goto_31
    if-ge v3, v0, :cond_56

    invoke-virtual {p3, v0, v3}, Lpmo;->v(II)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {p3, v3}, Lpmo;->y(I)Z

    move-result v5

    if-eqz v5, :cond_40

    move v4, p0

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_43
    invoke-virtual {p3, v3}, Lpmo;->y(I)Z

    move-result v5

    if-eqz v5, :cond_4b

    move v5, p5

    goto :goto_4f

    :cond_4b
    invoke-virtual {p3, v3}, Lpmo;->F(I)I

    move-result v5

    :goto_4f
    add-int/2addr v4, v5

    invoke-virtual {p3, v3}, Lpmo;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_31

    :cond_56
    :goto_56
    iget v0, p3, Lpmo;->t:I

    if-ge v0, p1, :cond_8a

    invoke-virtual {p3, p1, v0}, Lpmo;->v(II)Z

    move-result v0

    if-eqz v0, :cond_84

    iget v0, p3, Lpmo;->t:I

    iget v3, p3, Lpmo;->u:I

    if-ge v0, v3, :cond_80

    iget-object v3, p3, Lpmo;->b:[I

    invoke-virtual {p3, v0}, Lpmo;->r(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v3, v0

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_80

    iget v0, p3, Lpmo;->t:I

    invoke-virtual {p3, v0}, Lpmo;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ld61;->i(Ljava/lang/Object;)V

    move v4, p0

    :cond_80
    invoke-virtual {p3}, Lpmo;->R()V

    goto :goto_56

    :cond_84
    invoke-virtual {p3}, Lpmo;->N()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_56

    :cond_8a
    if-ne v0, p1, :cond_8f

    iput v4, p4, Liic;->a:I

    return-void

    :cond_8f
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_93
    invoke-static {v2}, Lb95;->a(Ljava/lang/String;)V

    throw v1
.end method
