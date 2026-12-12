.class public final Lhel;
.super Lcyb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Ljel;

.field public final transient g:Liel;


# direct methods
.method public constructor <init>(Ljel;Liel;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lhel;->f:Ljel;

    iput-object p2, p0, Lhel;->g:Liel;

    return-void
.end method


# virtual methods
.method public final a()Luxb;
    .registers 1

    iget-object p0, p0, Lhel;->g:Liel;

    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lhel;->g:Liel;

    invoke-virtual {p0, p1, p2}, Luxb;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lhel;->f:Ljel;

    invoke-virtual {p0, p1}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lk7t;
    .registers 2

    iget-object p0, p0, Lhel;->g:Liel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lhel;->g()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lhel;->f:Ljel;

    iget p0, p0, Ljel;->e:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcyb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
