.class public final enum Lt3s;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lt3s;

.field public static final enum d:Lt3s;

.field public static final enum e:Lt3s;

.field public static final enum f:Lt3s;

.field public static final enum g:Lt3s;

.field public static final synthetic h:[Lt3s;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lt3s;

    const-string v1, "DARKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt3s;->c:Lt3s;

    new-instance v1, Lt3s;

    const-string v2, "LIGHTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt3s;->d:Lt3s;

    new-instance v2, Lt3s;

    const-string v3, "RELATIVE_DARKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt3s;->e:Lt3s;

    new-instance v3, Lt3s;

    const-string v4, "RELATIVE_LIGHTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt3s;->f:Lt3s;

    new-instance v4, Lt3s;

    const-string v5, "NEARER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt3s;->g:Lt3s;

    new-instance v5, Lt3s;

    const-string v6, "FARTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lt3s;

    move-result-object v0

    sput-object v0, Lt3s;->h:[Lt3s;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lt3s;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt3s;
    .registers 2

    const-class v0, Lt3s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt3s;

    return-object p0
.end method

.method public static values()[Lt3s;
    .registers 1

    sget-object v0, Lt3s;->h:[Lt3s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt3s;

    return-object v0
.end method
