.class public abstract enum Lmcc;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lkcc;

.field public static final enum d:Ljcc;

.field public static final enum e:Llcc;

.field public static final synthetic f:[Lmcc;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkcc;

    invoke-direct {v0}, Lkcc;-><init>()V

    sput-object v0, Lmcc;->c:Lkcc;

    new-instance v1, Ljcc;

    invoke-direct {v1}, Ljcc;-><init>()V

    sput-object v1, Lmcc;->d:Ljcc;

    new-instance v2, Llcc;

    invoke-direct {v2}, Llcc;-><init>()V

    sput-object v2, Lmcc;->e:Llcc;

    const/4 v3, 0x3

    new-array v3, v3, [Lmcc;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lmcc;->f:[Lmcc;

    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmcc;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmcc;
    .registers 2

    const-class v0, Lmcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmcc;

    return-object p0
.end method

.method public static values()[Lmcc;
    .registers 1

    sget-object v0, Lmcc;->f:[Lmcc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmcc;

    return-object v0
.end method
