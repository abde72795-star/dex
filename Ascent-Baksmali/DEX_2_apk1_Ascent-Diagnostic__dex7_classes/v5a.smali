.class public final enum Lv5a;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lv5a;

.field public static final enum d:Lv5a;

.field public static final enum e:Lv5a;

.field public static final enum f:Lv5a;

.field public static final enum g:Lv5a;

.field public static final enum h:Lv5a;

.field public static final enum i:Lv5a;

.field public static final enum j:Lv5a;

.field public static final enum k:Lv5a;

.field public static final synthetic l:[Lv5a;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lv5a;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv5a;->c:Lv5a;

    new-instance v1, Lv5a;

    const-string v2, "PENALTY_DEATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv5a;->d:Lv5a;

    new-instance v2, Lv5a;

    const-string v3, "DETECT_FRAGMENT_REUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv5a;->e:Lv5a;

    new-instance v3, Lv5a;

    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv5a;->f:Lv5a;

    new-instance v4, Lv5a;

    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv5a;->g:Lv5a;

    new-instance v5, Lv5a;

    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv5a;->h:Lv5a;

    new-instance v6, Lv5a;

    const-string v7, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lv5a;->i:Lv5a;

    new-instance v7, Lv5a;

    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lv5a;->j:Lv5a;

    new-instance v8, Lv5a;

    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lv5a;->k:Lv5a;

    filled-new-array/range {v0 .. v8}, [Lv5a;

    move-result-object v0

    sput-object v0, Lv5a;->l:[Lv5a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lv5a;->m:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5a;
    .registers 2

    const-class v0, Lv5a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv5a;

    return-object p0
.end method

.method public static values()[Lv5a;
    .registers 1

    sget-object v0, Lv5a;->l:[Lv5a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv5a;

    return-object v0
.end method
