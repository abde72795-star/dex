.class public final Lbzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lbzh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lbzh;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lbzh;->c:Lbzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 14

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9g;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq9g;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lq95;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9g;

    const/4 v0, 0x0

    if-nez p1, :cond_2c

    invoke-virtual {p5, p0}, Lq95;->p(Lq9g;)Lp9g;

    move-result-object p1

    if-eqz p1, :cond_26

    goto :goto_2c

    :cond_26
    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v0

    :cond_2c
    :goto_2c
    iget-object p0, p1, Lp9g;->a:Ljmo;

    invoke-static {p0}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object p0

    iget p1, p3, Lpmo;->n:I

    if-gtz p1, :cond_78

    iget p1, p3, Lpmo;->t:I

    add-int/2addr p1, p4

    invoke-virtual {p3, p1}, Lpmo;->u(I)I

    move-result p1

    if-ne p1, p4, :cond_78

    iget p1, p3, Lpmo;->t:I

    iget p5, p3, Lpmo;->i:I

    iget v0, p3, Lpmo;->j:I

    invoke-virtual {p3, p4}, Lpmo;->a(I)V

    invoke-virtual {p3}, Lpmo;->R()V

    invoke-virtual {p3}, Lpmo;->d()V

    invoke-virtual {p0}, Llmo;->l()Lpmo;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v4, p3

    :try_start_57
    invoke-static/range {v2 .. v7}, Lomo;->a(Lpmo;ILpmo;ZZZ)Ljava/util/List;

    move-result-object p0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_72

    invoke-virtual {v2, p4}, Lpmo;->f(Z)V

    invoke-virtual {v4}, Lpmo;->l()V

    invoke-virtual {v4}, Lpmo;->k()V

    iput p1, v4, Lpmo;->t:I

    iput p5, v4, Lpmo;->i:I

    iput v0, v4, Lpmo;->j:I

    iget-object p1, p2, Lq9g;->c:Lyr5;

    check-cast p1, Le9l;

    invoke-static {v4, p0, p1}, Lb9l;->a(Lpmo;Ljava/util/List;Le9l;)V

    return-void

    :catchall_72
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v1}, Lpmo;->f(Z)V

    throw p0

    :cond_78
    const-string p0, "Check failed"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v0
.end method
