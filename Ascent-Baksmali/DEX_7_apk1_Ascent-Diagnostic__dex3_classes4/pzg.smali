.class public final enum Lpzg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Luzg;

.field public static final enum d:Lpzg;

.field public static final enum e:Lpzg;

.field public static final enum f:Lpzg;

.field public static final synthetic g:[Lpzg;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lpzg;

    const-string v1, "GLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpzg;->d:Lpzg;

    new-instance v1, Lpzg;

    const-string v2, "FROSTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpzg;->e:Lpzg;

    new-instance v2, Lpzg;

    const-string v3, "SOLID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpzg;->f:Lpzg;

    filled-new-array {v0, v1, v2}, [Lpzg;

    move-result-object v0

    sput-object v0, Lpzg;->g:[Lpzg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lpzg;->h:Lkotlin/enums/EnumEntries;

    new-instance v0, Luzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpzg;->c:Luzg;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpzg;
    .registers 2

    const-class v0, Lpzg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpzg;

    return-object p0
.end method

.method public static values()[Lpzg;
    .registers 1

    sget-object v0, Lpzg;->g:[Lpzg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpzg;

    return-object v0
.end method
