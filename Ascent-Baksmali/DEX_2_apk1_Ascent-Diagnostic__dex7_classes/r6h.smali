.class public Lr6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Likg;

.field public final b:Lljg;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lx5h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lr6h;->a:Likg;

    new-instance v0, Lljg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lljg;-><init>(I)V

    iput-object v0, p0, Lr6h;->b:Lljg;

    return-void
.end method


# virtual methods
.method public a(Ljfe;Lw3d;Ldmc;Z)Z
    .registers 10

    iget-object p0, p0, Lr6h;->a:Likg;

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_9
    if-ge v2, p0, :cond_1e

    aget-object v4, v0, v2

    check-cast v4, Lx5h;

    invoke-virtual {v4, p1, p2, p3, p4}, Lx5h;->a(Ljfe;Lw3d;Ldmc;Z)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v3, :cond_18

    goto :goto_1a

    :cond_18
    move v3, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v3, 0x1

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    return v3
.end method

.method public b(Ldmc;)V
    .registers 3

    iget-object p0, p0, Lr6h;->a:Likg;

    iget p1, p0, Likg;->e:I

    add-int/lit8 p1, p1, -0x1

    :goto_6
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1b

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lx5h;

    iget-object v0, v0, Lx5h;->d:Lgxj;

    iget v0, v0, Lgxj;->a:I

    if-nez v0, :cond_18

    invoke-virtual {p0, p1}, Likg;->k(I)Ljava/lang/Object;

    :cond_18
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_1b
    return-void
.end method
