.class public final Lyads/sc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/te2;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sc3;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ljava/util/List;Lyads/pe2;)Lyads/ne2;
    .registers 2

    invoke-virtual {p1, p0}, Lyads/pe2;->a(Ljava/util/List;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;Lyads/pe2;)Lyads/ne2;
    .registers 2

    invoke-virtual {p1, p0}, Lyads/pe2;->b(Ljava/util/List;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Lyads/pe2;)Lyads/ne2;
    .registers 2

    invoke-virtual {p1, p0}, Lyads/pe2;->a(Ljava/util/List;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;Lyads/pe2;)Lyads/ne2;
    .registers 2

    invoke-virtual {p1, p0}, Lyads/pe2;->b(Ljava/util/List;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 5

    new-instance v0, Lscw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lscw;-><init>(B)V

    iput-object p2, v0, Lscw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lyads/sc3;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/pe2;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Lscw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lscw;-><init>(B)V

    iput-object p2, v0, Lscw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lyads/sc3;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/pe2;

    move-result-object p0

    if-eqz p0, :cond_1e

    return-object p0

    :cond_1e
    new-instance p0, Lyads/cr3;

    invoke-direct {p0, p1, p2}, Lyads/cr3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/pe2;
    .registers 10

    iget-object p0, p0, Lyads/sc3;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_d
    :goto_d
    if-ge v3, v1, :cond_32

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lyads/pe2;

    invoke-virtual {v5}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyads/me2;->a:Lyads/me2;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_52

    const/4 p2, 0x1

    if-ne p0, p2, :cond_43

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pe2;

    return-object p0

    :cond_43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Function "

    const-string v0, " declared multiple times."

    invoke-static {p0, p2, v0}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    :cond_52
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;
    .registers 5

    new-instance v0, Lscw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lscw;-><init>(B)V

    iput-object p2, v0, Lscw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lyads/sc3;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/pe2;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Lscw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lscw;-><init>(B)V

    iput-object p2, v0, Lscw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lyads/sc3;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/pe2;

    move-result-object p0

    if-eqz p0, :cond_1e

    return-object p0

    :cond_1e
    new-instance p0, Lyads/cr3;

    invoke-direct {p0, p1, p2}, Lyads/cr3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method
