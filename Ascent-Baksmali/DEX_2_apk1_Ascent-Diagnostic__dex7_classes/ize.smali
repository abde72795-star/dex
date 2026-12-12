.class public final Lize;
.super Lo3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lize;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, Lo3a;-><init>(Lmzr;)V

    iput-object p2, p0, Lize;->e:Ljava/lang/Object;

    iput-object p3, p0, Lize;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    sget-object v0, Lize;->g:Ljava/lang/Object;

    if-eq v0, p1, :cond_5

    goto :goto_a

    :cond_5
    iget-object v0, p0, Lize;->f:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object p1, v0

    :cond_a
    :goto_a
    iget-object p0, p0, Lo3a;->d:Lmzr;

    invoke-virtual {p0, p1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILkzr;Z)Lkzr;
    .registers 5

    iget-object v0, p0, Lo3a;->d:Lmzr;

    invoke-virtual {v0, p1, p2, p3}, Lmzr;->f(ILkzr;Z)Lkzr;

    iget-object p1, p2, Lkzr;->d:Ljava/lang/Object;

    iget-object p0, p0, Lize;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p3, :cond_15

    sget-object p0, Lize;->g:Ljava/lang/Object;

    iput-object p0, p2, Lkzr;->d:Ljava/lang/Object;

    :cond_15
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lo3a;->d:Lmzr;

    invoke-virtual {v0, p1}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lize;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lize;->g:Ljava/lang/Object;

    return-object p0

    :cond_11
    return-object p1
.end method

.method public final m(ILlzr;J)Llzr;
    .registers 6

    iget-object v0, p0, Lo3a;->d:Lmzr;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmzr;->m(ILlzr;J)Llzr;

    iget-object p1, p2, Llzr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lize;->e:Ljava/lang/Object;

    invoke-static {p1, p0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Llzr;->t:Ljava/lang/Object;

    iput-object p0, p2, Llzr;->c:Ljava/lang/Object;

    :cond_13
    return-object p2
.end method
