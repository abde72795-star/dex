.class public final enum Lq58;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lp58;

.field public static final d:Lq58;

.field public static final enum e:Lq58;

.field public static final enum f:Lq58;

.field public static final synthetic g:[Lq58;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lq58;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq58;->e:Lq58;

    new-instance v1, Lq58;

    const-string v2, "WATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq58;->f:Lq58;

    filled-new-array {v0, v1}, [Lq58;

    move-result-object v1

    sput-object v1, Lq58;->g:[Lq58;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Lq58;->h:Lkotlin/enums/EnumEntries;

    new-instance v1, Lp58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq58;->c:Lp58;

    sput-object v0, Lq58;->d:Lq58;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq58;
    .registers 2

    const-class v0, Lq58;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq58;

    return-object p0
.end method

.method public static values()[Lq58;
    .registers 1

    sget-object v0, Lq58;->g:[Lq58;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq58;

    return-object v0
.end method
