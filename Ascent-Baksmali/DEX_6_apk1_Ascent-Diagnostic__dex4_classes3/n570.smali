.class public final Ln570;
.super Lem60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lfd70;

.field public final transient f:Lf970;


# direct methods
.method public constructor <init>(Lfd70;Lf970;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ln570;->e:Lfd70;

    iput-object p2, p0, Ln570;->f:Lf970;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Ln570;->f:Lf970;

    invoke-virtual {p0, p1}, Lr760;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ln570;->e:Lfd70;

    invoke-virtual {p0, p1}, Lfd70;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Ln570;->f:Lf970;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr760;->f(I)Lxv50;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
