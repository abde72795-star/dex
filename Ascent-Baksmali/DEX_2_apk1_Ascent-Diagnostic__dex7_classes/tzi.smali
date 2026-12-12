.class public final enum Ltzi;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ltzi;

.field public static final enum d:Ltzi;

.field public static final enum e:Ltzi;

.field public static final enum f:Ltzi;

.field public static final enum g:Ltzi;

.field public static final enum h:Ltzi;

.field public static final enum i:Ltzi;

.field public static final synthetic j:[Ltzi;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ltzi;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltzi;->c:Ltzi;

    new-instance v1, Ltzi;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltzi;->d:Ltzi;

    new-instance v2, Ltzi;

    const-string v3, "InitialPending"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltzi;->e:Ltzi;

    new-instance v3, Ltzi;

    const-string v4, "RecomposePending"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltzi;->f:Ltzi;

    new-instance v4, Ltzi;

    const-string v5, "Recomposing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltzi;->g:Ltzi;

    new-instance v5, Ltzi;

    const-string v6, "ApplyPending"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltzi;->h:Ltzi;

    new-instance v6, Ltzi;

    const-string v7, "Applied"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltzi;->i:Ltzi;

    filled-new-array/range {v0 .. v6}, [Ltzi;

    move-result-object v0

    sput-object v0, Ltzi;->j:[Ltzi;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltzi;->k:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltzi;
    .registers 2

    const-class v0, Ltzi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltzi;

    return-object p0
.end method

.method public static values()[Ltzi;
    .registers 1

    sget-object v0, Ltzi;->j:[Ltzi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltzi;

    return-object v0
.end method
