.class public final enum Ljy9;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Liy9;


# static fields
.field public static final enum c:Ljy9;

.field public static final enum d:Ljy9;

.field public static final enum e:Ljy9;

.field public static final synthetic f:[Ljy9;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljy9;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljy9;->c:Ljy9;

    new-instance v1, Ljy9;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljy9;->d:Ljy9;

    new-instance v2, Ljy9;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ljy9;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljy9;->e:Ljy9;

    filled-new-array {v0, v1, v2, v3}, [Ljy9;

    move-result-object v0

    sput-object v0, Ljy9;->f:[Ljy9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljy9;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljy9;
    .registers 2

    const-class v0, Ljy9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljy9;

    return-object p0
.end method

.method public static values()[Ljy9;
    .registers 1

    sget-object v0, Ljy9;->f:[Ljy9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljy9;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_16

    if-eq p0, v0, :cond_16

    const/4 v1, 0x2

    if-eq p0, v1, :cond_16

    const/4 v0, 0x3

    if-ne p0, v0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_16
    return v0
.end method

.method public final b()Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_17

    if-eq p0, v0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v1, :cond_17

    const/4 v0, 0x3

    if-ne p0, v0, :cond_10

    goto :goto_15

    :cond_10
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    return v0
.end method
