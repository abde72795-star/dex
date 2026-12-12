.class public abstract Lyads/d60;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n50;

.field public final b:Ljava/util/List;

.field public final c:Lyads/l22;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/n50;)V
    .registers 5

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/d60;->a:Lyads/n50;

    new-instance p1, Lyads/re2;

    sget-object v0, Lyads/l22;->g:Lyads/l22;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v0, Lyads/re2;

    sget-object v2, Lyads/l22;->e:Lyads/l22;

    invoke-direct {v0, v2, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {p1, v0}, [Lyads/re2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/d60;->b:Ljava/util/List;

    sget-object p1, Lyads/l22;->i:Lyads/l22;

    iput-object p1, p0, Lyads/d60;->c:Lyads/l22;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/d60;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    :try_start_a
    invoke-static {v0}, Lyads/f50;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_e} :catch_27

    iget-object p0, p0, Lyads/d60;->a:Lyads/n50;

    new-instance v1, Lyads/g50;

    invoke-direct {v1, v0}, Lyads/g50;-><init>(I)V

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyads/pe2;->b(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_27
    move-exception p1

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p0, p2, p1}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/d60;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/d60;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/d60;->d:Z

    return p0
.end method
