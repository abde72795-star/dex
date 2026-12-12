.class public final Lyads/ux1;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ux1;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/l22;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ux1;

    invoke-direct {v0}, Lyads/ux1;-><init>()V

    sput-object v0, Lyads/ux1;->a:Lyads/ux1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    sput-object v0, Lyads/ux1;->b:Ljava/util/List;

    sget-object v0, Lyads/l22;->e:Lyads/l22;

    sput-object v0, Lyads/ux1;->c:Lyads/l22;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/ux1;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    sget-object p0, Lyads/ux1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "maxNumber"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    sget-object p0, Lyads/ux1;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    sget-boolean p0, Lyads/ux1;->d:Z

    return p0
.end method
