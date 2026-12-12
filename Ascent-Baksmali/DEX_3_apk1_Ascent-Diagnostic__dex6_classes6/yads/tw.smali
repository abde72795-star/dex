.class public final Lyads/tw;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/tw;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/tw;

    invoke-direct {v0}, Lyads/tw;-><init>()V

    sput-object v0, Lyads/tw;->a:Lyads/tw;

    new-instance v0, Lyads/re2;

    sget-object v1, Lyads/l22;->f:Lyads/l22;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/re2;-><init>(Lyads/l22;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/tw;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->g:Lyads/l22;

    sput-object v0, Lyads/tw;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/tw;->d:Z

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

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "true"

    return-object p0

    :cond_12
    const-string p0, "false"

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/tw;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "toString"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/tw;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/tw;->d:Z

    return p0
.end method
