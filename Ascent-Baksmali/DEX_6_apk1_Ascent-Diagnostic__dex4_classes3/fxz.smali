.class public final Lfxz;
.super Lm9z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lnzz;

.field public final transient f:Lkyz;


# direct methods
.method public constructor <init>(Lnzz;Lkyz;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lfxz;->e:Lnzz;

    iput-object p2, p0, Lfxz;->f:Lkyz;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lfxz;->f:Lkyz;

    invoke-virtual {p0, p1}, Ly5z;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lfxz;->e:Lnzz;

    invoke-virtual {p0, p1}, Lnzz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lfxz;->f:Lkyz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly5z;->g(I)Lh1z;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
