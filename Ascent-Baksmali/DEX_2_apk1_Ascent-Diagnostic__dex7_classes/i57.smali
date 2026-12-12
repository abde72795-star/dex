.class public final Li57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lrto;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrto;

    sget-object v1, Lk57;->a:Lj57;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Li57;->a:Lrto;

    return-void
.end method


# virtual methods
.method public final a(Lu5d;)V
    .registers 3

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Li57;->a:Lrto;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    const-string p0, "DepthSortedSet.add called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lu5d;)Z
    .registers 3

    invoke-virtual {p1}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Li57;->a:Lrto;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    const-string p0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Li57;->a:Lrto;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
