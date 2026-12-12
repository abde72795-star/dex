.class public final enum Lojx;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lojx;

.field public static final synthetic d:[Lojx;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lojx;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lojx;->c:Lojx;

    new-instance v1, Lojx;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lojx;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lojx;

    move-result-object v0

    sput-object v0, Lojx;->d:[Lojx;

    return-void
.end method

.method public static values()[Lojx;
    .registers 1

    sget-object v0, Lojx;->d:[Lojx;

    invoke-virtual {v0}, [Lojx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lojx;

    return-object v0
.end method
