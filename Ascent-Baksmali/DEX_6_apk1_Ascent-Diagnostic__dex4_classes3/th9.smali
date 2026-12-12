.class public final enum Lth9;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lth9;

.field public static final enum e:Lth9;

.field public static final enum f:Lth9;

.field public static final enum g:Lth9;

.field public static final synthetic h:[Lth9;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lth9;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lth9;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lth9;->d:Lth9;

    new-instance v1, Lth9;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lth9;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lth9;->e:Lth9;

    new-instance v3, Lth9;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lth9;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lth9;->f:Lth9;

    new-instance v4, Lth9;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lth9;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lth9;->g:Lth9;

    filled-new-array {v0, v1, v3, v4}, [Lth9;

    move-result-object v0

    sput-object v0, Lth9;->h:[Lth9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lth9;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lth9;
    .registers 2

    const-class v0, Lth9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lth9;

    return-object p0
.end method

.method public static values()[Lth9;
    .registers 1

    sget-object v0, Lth9;->h:[Lth9;

    invoke-virtual {v0}, [Lth9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lth9;

    return-object v0
.end method
