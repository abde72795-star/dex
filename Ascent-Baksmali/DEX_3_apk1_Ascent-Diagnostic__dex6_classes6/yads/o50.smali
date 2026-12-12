.class public abstract Lyads/o50;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/l22;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->k:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v1, Lyads/re2;

    sget-object v2, Lyads/l22;->g:Lyads/l22;

    invoke-direct {v1, v2}, Lyads/re2;-><init>(Lyads/l22;)V

    filled-new-array {v0, v1}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/o50;->a:Ljava/util/List;

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    iput-object v0, p0, Lyads/o50;->b:Lyads/l22;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/o50;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_36

    :try_start_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/f50;->a(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Lyads/g50;

    invoke-direct {p2, p1}, Lyads/g50;-><init>(I)V
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    goto :goto_22

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_22
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_29

    return-object p2

    :cond_29
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    const/4 p2, 0x0

    const-string v1, "dict"

    invoke-static {v1, p0, p3, p1, p2}, Lyads/hj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    :cond_36
    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lyads/o50;->b:Lyads/l22;

    invoke-virtual {p0}, Lyads/o50;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/ys0;->a(Ljava/lang/String;Ljava/util/List;Lyads/l22;Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/o50;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/o50;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
