.class public abstract enum Lp1t;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lm1t;

.field public static final enum d:Lo1t;

.field public static final enum e:Ln1t;

.field public static final synthetic f:[Lp1t;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lm1t;

    invoke-direct {v0}, Lm1t;-><init>()V

    sput-object v0, Lp1t;->c:Lm1t;

    new-instance v1, Lo1t;

    invoke-direct {v1}, Lo1t;-><init>()V

    sput-object v1, Lp1t;->d:Lo1t;

    new-instance v2, Ln1t;

    invoke-direct {v2}, Ln1t;-><init>()V

    sput-object v2, Lp1t;->e:Ln1t;

    const/4 v3, 0x3

    new-array v3, v3, [Lp1t;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lp1t;->f:[Lp1t;

    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lp1t;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp1t;
    .registers 2

    const-class v0, Lp1t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp1t;

    return-object p0
.end method

.method public static values()[Lp1t;
    .registers 1

    sget-object v0, Lp1t;->f:[Lp1t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp1t;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
