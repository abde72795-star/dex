.class public final enum Lz3l;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lz3l;

.field public static final enum d:Lz3l;

.field public static final enum e:Lz3l;

.field public static final enum f:Lz3l;

.field public static final enum g:Lz3l;

.field public static final synthetic h:[Lz3l;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lz3l;

    const-string v1, "ML_KIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3l;->c:Lz3l;

    new-instance v1, Lz3l;

    const-string v2, "PP_TINY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3l;->d:Lz3l;

    new-instance v2, Lz3l;

    const-string v3, "ML_PLUS_PP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3l;->e:Lz3l;

    new-instance v3, Lz3l;

    const-string v4, "PP_FAST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz3l;->f:Lz3l;

    new-instance v4, Lz3l;

    const-string v5, "PP_FULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz3l;->g:Lz3l;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz3l;

    move-result-object v0

    sput-object v0, Lz3l;->h:[Lz3l;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz3l;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3l;
    .registers 2

    const-class v0, Lz3l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3l;

    return-object p0
.end method

.method public static values()[Lz3l;
    .registers 1

    sget-object v0, Lz3l;->h:[Lz3l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3l;

    return-object v0
.end method
