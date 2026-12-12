.class public final Ln14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likg;

.field public b:Likg;


# direct methods
.method public constructor <init>(Ln14;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v2, v1, [Lm14;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Ln14;->a:Likg;

    new-instance v0, Likg;

    new-array v1, v1, [Lm14;

    invoke-direct {v0, v1, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Ln14;->b:Likg;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Ln14;->a:Likg;

    if-eqz p1, :cond_3f

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    :goto_22
    if-ge v3, p1, :cond_3f

    aget-object v1, v0, v3

    check-cast v1, Lm14;

    iget-object v2, p0, Ln14;->a:Likg;

    new-instance v4, Lm14;

    iget v5, v1, Lm14;->a:I

    iget v6, v1, Lm14;->b:I

    iget v7, v1, Lm14;->c:I

    iget v8, v1, Lm14;->d:I

    iget-boolean v9, v1, Lm14;->e:Z

    invoke-direct/range {v4 .. v9}, Lm14;-><init>(IIIIZ)V

    invoke-virtual {v2, v4}, Likg;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3f
    return-void
.end method


# virtual methods
.method public final a(Lm14;IIIZ)V
    .registers 16

    iget-object p0, p0, Ln14;->b:Likg;

    iget v0, p0, Likg;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_a

    move v3, v2

    goto :goto_18

    :cond_a
    if-eqz v0, :cond_55

    sub-int/2addr v0, v1

    iget-object v3, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v0, v3, v0

    check-cast v0, Lm14;

    iget v3, v0, Lm14;->b:I

    iget v0, v0, Lm14;->d:I

    sub-int/2addr v3, v0

    :goto_18
    if-nez p1, :cond_2b

    sub-int v7, p2, v3

    sub-int p1, p3, p2

    add-int v8, p1, v7

    new-instance v4, Lm14;

    add-int v6, p3, p4

    move v5, p2

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lm14;-><init>(IIIIZ)V

    move-object p1, v4

    goto :goto_51

    :cond_2b
    move v5, p2

    move v9, p5

    iget-boolean p2, p1, Lm14;->e:Z

    if-nez p2, :cond_35

    if-eqz v9, :cond_34

    goto :goto_35

    :cond_34
    move v1, v2

    :cond_35
    :goto_35
    iput-boolean v1, p1, Lm14;->e:Z

    iget p2, p1, Lm14;->a:I

    if-le p2, v5, :cond_3f

    iput v5, p1, Lm14;->a:I

    iput v5, p1, Lm14;->c:I

    :cond_3f
    iget p2, p1, Lm14;->b:I

    if-le p3, p2, :cond_4d

    iget p5, p1, Lm14;->d:I

    sub-int/2addr p2, p5

    iput p3, p1, Lm14;->b:I

    sub-int p2, p3, p2

    iput p2, p1, Lm14;->d:I

    goto :goto_4e

    :cond_4d
    move p3, p2

    :goto_4e
    add-int/2addr p3, p4

    iput p3, p1, Lm14;->b:I

    :goto_51
    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    return-void

    :cond_55
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Ln14;->a:Likg;

    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeList(changes=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln14;->a:Likg;

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_3f

    aget-object v4, v2, v3

    check-cast v4, Lm14;

    iget v5, v4, Lm14;->c:I

    iget v6, v4, Lm14;->d:I

    iget v7, v4, Lm14;->a:I

    iget v4, v4, Lm14;->b:I

    const-string v8, "("

    const-string v9, ")->("

    const-string v10, ","

    invoke-static {v5, v8, v10, v6, v9}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-static {v5, v7, v10, v4, v6}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln14;->a:Likg;

    iget v4, v4, Likg;->e:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_3c

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_3f
    const-string p0, "])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
