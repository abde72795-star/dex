.class public final enum Lyads/dg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lyads/dg;

.field public static final enum e:Lyads/dg;

.field public static final enum f:Lyads/dg;

.field public static final enum g:Lyads/dg;

.field public static final synthetic h:[Lyads/dg;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/dg;

    const/4 v1, 0x0

    const-string v2, "no_library_code"

    const-string v3, "NO_LIBRARY_CODE"

    invoke-direct {v0, v3, v1, v2}, Lyads/dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/dg;->d:Lyads/dg;

    new-instance v1, Lyads/dg;

    const/4 v2, 0x1

    const-string v3, "no_main_thread"

    const-string v4, "NO_MAIN_THREAD"

    invoke-direct {v1, v4, v2, v3}, Lyads/dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/dg;->e:Lyads/dg;

    new-instance v2, Lyads/dg;

    const/4 v3, 0x2

    const-string v4, "not_library_caused"

    const-string v5, "NOT_LIBRARY_CAUSED"

    invoke-direct {v2, v5, v3, v4}, Lyads/dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/dg;->f:Lyads/dg;

    new-instance v3, Lyads/dg;

    const/4 v4, 0x3

    const-string v5, "processing_error"

    const-string v6, "PROCESSING_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lyads/dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/dg;->g:Lyads/dg;

    filled-new-array {v0, v1, v2, v3}, [Lyads/dg;

    move-result-object v0

    sput-object v0, Lyads/dg;->h:[Lyads/dg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyads/dg;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/dg;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/dg;
    .registers 2

    const-class v0, Lyads/dg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/dg;

    return-object p0
.end method

.method public static values()[Lyads/dg;
    .registers 1

    sget-object v0, Lyads/dg;->h:[Lyads/dg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/dg;

    return-object v0
.end method
