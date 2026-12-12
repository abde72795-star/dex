.class public final enum Ldyk;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ldyk;

.field public static final enum d:Ldyk;

.field public static final enum e:Ldyk;

.field public static final synthetic f:[Ldyk;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ldyk;

    const-string v1, "READ_AGAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldyk;->c:Ldyk;

    new-instance v1, Ldyk;

    const-string v2, "IN_PROCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldyk;->d:Ldyk;

    new-instance v2, Ldyk;

    const-string v3, "BROKEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldyk;->e:Ldyk;

    filled-new-array {v0, v1, v2}, [Ldyk;

    move-result-object v0

    sput-object v0, Ldyk;->f:[Ldyk;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldyk;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldyk;
    .registers 2

    const-class v0, Ldyk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldyk;

    return-object p0
.end method

.method public static values()[Ldyk;
    .registers 1

    sget-object v0, Ldyk;->f:[Ldyk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldyk;

    return-object v0
.end method
