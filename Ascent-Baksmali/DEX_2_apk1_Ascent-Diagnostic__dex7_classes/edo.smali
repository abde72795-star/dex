.class public Ledo;
.super Li3a;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldcl;


# instance fields
.field public final d:Lh0e;

.field public final e:Lfdo;

.field public final f:Lcdo;


# direct methods
.method public constructor <init>(Lh0e;Lfdo;Lddo;)V
    .registers 5

    new-instance v0, Lcdo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcdo;->a:Lddo;

    invoke-direct {p0}, Lp0e;-><init>()V

    iput-object p2, p0, Ledo;->e:Lfdo;

    iput-object v0, p0, Ledo;->f:Lcdo;

    iput-object p1, p0, Ledo;->d:Lh0e;

    invoke-virtual {p1, p0}, Lp0e;->d(Ln0e;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Ledo;->d:Lh0e;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final c(Landroidx/recyclerview/widget/s;ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ledo;->d:Lh0e;

    iget-object v0, v0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ledo;->f:Lcdo;

    iget-object p0, p0, Lcdo;->a:Lddo;

    check-cast p3, Ljava/lang/Void;

    invoke-interface {p0, p1, p2}, Lddo;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .registers 3

    iget-object v0, p0, Ledo;->e:Lfdo;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Ledo;->d:Lh0e;

    iget-object p0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lfdo;->c(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
