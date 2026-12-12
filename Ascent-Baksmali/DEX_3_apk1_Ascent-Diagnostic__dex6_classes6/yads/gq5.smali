.class public final enum Lyads/gq5;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/fq5;

.field public static final synthetic e:[Lyads/gq5;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lyads/gq5;

    const/4 v1, 0x0

    const-string v2, "system_ua"

    const-string v3, "SYSTEM_USER_AGENT"

    invoke-direct {v0, v3, v1, v2}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyads/gq5;

    const/4 v2, 0x1

    const-string v3, "webview_ua"

    const-string v4, "WEB_VIEW_USER_AGENT"

    invoke-direct {v1, v4, v2, v3}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyads/gq5;

    const/4 v3, 0x2

    const-string v4, "os_version"

    const-string v5, "OS_VERSION"

    invoke-direct {v2, v5, v3, v4}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lyads/gq5;

    const/4 v4, 0x3

    const-string v5, "model"

    const-string v6, "MODEL"

    invoke-direct {v3, v6, v4, v5}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lyads/gq5;

    const/4 v5, 0x4

    const-string v6, "build_id"

    const-string v7, "BUILD_ID"

    invoke-direct {v4, v7, v5, v6}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lyads/gq5;

    const/4 v6, 0x5

    const-string v7, "sdk_version"

    const-string v8, "SDK_VERSION"

    invoke-direct {v5, v8, v6, v7}, Lyads/gq5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lyads/gq5;

    move-result-object v0

    sput-object v0, Lyads/gq5;->e:[Lyads/gq5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyads/gq5;->f:Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/fq5;

    invoke-direct {v0}, Lyads/fq5;-><init>()V

    sput-object v0, Lyads/gq5;->d:Lyads/fq5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/gq5;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/gq5;
    .registers 2

    const-class v0, Lyads/gq5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/gq5;

    return-object p0
.end method

.method public static values()[Lyads/gq5;
    .registers 1

    sget-object v0, Lyads/gq5;->e:[Lyads/gq5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/gq5;

    return-object v0
.end method
