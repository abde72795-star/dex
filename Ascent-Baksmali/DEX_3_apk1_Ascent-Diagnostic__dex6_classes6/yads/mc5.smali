.class public final Lyads/mc5;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/mc5;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/mc5;

    invoke-direct {v0}, Lyads/mc5;-><init>()V

    sput-object v0, Lyads/mc5;->a:Lyads/mc5;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->g:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v3, Lyads/re2;

    invoke-direct {v3, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {v0, v3}, [Lyads/re2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/mc5;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->d:Lyads/l22;

    sput-object v0, Lyads/mc5;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/mc5;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x2

    invoke-static {p1, p2, p0, p3}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/mc5;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "index"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/mc5;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/mc5;->d:Z

    return p0
.end method
