.class public abstract Lsdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqig;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laic;->a:Lqig;

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    iput-object v0, p0, Lsdd;->a:Lqig;

    return-void
.end method


# virtual methods
.method public abstract a(IIIJ)Lpdd;
.end method

.method public final b(Lodd;IJ)Ljava/util/List;
    .registers 9

    iget-object p0, p0, Lsdd;->a:Lqig;

    invoke-virtual {p0, p2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p1, p2}, Lodd;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_2b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-interface {v3, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    invoke-virtual {p0, p2, v1}, Lqig;->j(ILjava/lang/Object;)V

    return-object v1
.end method
