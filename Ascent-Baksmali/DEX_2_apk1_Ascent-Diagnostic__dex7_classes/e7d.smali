.class public final enum Le7d;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmlc;


# static fields
.field public static final enum d:Le7d;

.field public static final enum e:Le7d;

.field public static final enum f:Le7d;

.field public static final enum g:Le7d;

.field public static final synthetic h:[Le7d;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Le7d;

    const-string v1, "UNSPECIFIED_CONTENT_SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le7d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Le7d;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le7d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le7d;->d:Le7d;

    new-instance v2, Le7d;

    const-string v3, "CROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le7d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Le7d;->e:Le7d;

    new-instance v3, Le7d;

    const-string v4, "FILL_BOUNDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Le7d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Le7d;->f:Le7d;

    new-instance v4, Le7d;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Le7d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Le7d;->g:Le7d;

    filled-new-array {v0, v1, v2, v3, v4}, [Le7d;

    move-result-object v0

    sput-object v0, Le7d;->h:[Le7d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le7d;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le7d;
    .registers 2

    const-class v0, Le7d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le7d;

    return-object p0
.end method

.method public static values()[Le7d;
    .registers 1

    sget-object v0, Le7d;->h:[Le7d;

    invoke-virtual {v0}, [Le7d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le7d;

    return-object v0
.end method
