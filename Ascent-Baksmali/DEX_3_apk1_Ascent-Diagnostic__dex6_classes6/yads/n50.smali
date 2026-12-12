.class public abstract Lyads/n50;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Ljava/util/List;

.field public final c:Lyads/l22;

.field public final d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 6

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/n50;->a:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lyads/re2;

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v2, Lyads/re2;

    sget-object v3, Lyads/l22;->e:Lyads/l22;

    invoke-direct {v2, v3, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {p1, v2}, [Lyads/re2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/n50;->b:Ljava/util/List;

    iput-object v0, p0, Lyads/n50;->c:Lyads/l22;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/n50;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 5

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/g50;

    iget p1, p1, Lyads/g50;->a:I

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    :try_start_16
    iget-object p3, p0, Lyads/n50;->a:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lyads/g50;

    invoke-direct {v0, p1}, Lyads/g50;-><init>(I)V

    invoke-interface {p3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/g50;

    iget p0, p3, Lyads/g50;->a:I
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_25} :catch_2b

    new-instance p1, Lyads/g50;

    invoke-direct {p1, p0}, Lyads/g50;-><init>(I)V

    return-object p1

    :catch_2b
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lyads/g50;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Value out of range 0..1."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/n50;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/n50;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/n50;->d:Z

    return p0
.end method
