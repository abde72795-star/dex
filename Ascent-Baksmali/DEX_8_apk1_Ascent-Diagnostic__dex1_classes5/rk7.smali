.class public abstract enum Lrk7;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lnk7;

.field public static final enum d:Lpk7;

.field public static final enum e:Lqk7;

.field public static final enum f:Lok7;

.field public static final synthetic g:[Lrk7;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lnk7;

    invoke-direct {v0}, Lnk7;-><init>()V

    sput-object v0, Lrk7;->c:Lnk7;

    new-instance v1, Lpk7;

    invoke-direct {v1}, Lpk7;-><init>()V

    sput-object v1, Lrk7;->d:Lpk7;

    new-instance v2, Lqk7;

    invoke-direct {v2}, Lqk7;-><init>()V

    sput-object v2, Lrk7;->e:Lqk7;

    new-instance v3, Lok7;

    invoke-direct {v3}, Lok7;-><init>()V

    sput-object v3, Lrk7;->f:Lok7;

    const/4 v4, 0x4

    new-array v4, v4, [Lrk7;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lrk7;->g:[Lrk7;

    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lrk7;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrk7;
    .registers 2

    const-class v0, Lrk7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk7;

    return-object p0
.end method

.method public static values()[Lrk7;
    .registers 1

    sget-object v0, Lrk7;->g:[Lrk7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk7;

    return-object v0
.end method


# virtual methods
.method public a(Lp1t;)Lrk7;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    const/4 p0, 0x1

    if-eq p1, p0, :cond_14

    const/4 p0, 0x2

    if-ne p1, p0, :cond_f

    sget-object p0, Lrk7;->f:Lok7;

    return-object p0

    :cond_f
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    sget-object p0, Lrk7;->d:Lpk7;

    :cond_16
    return-object p0
.end method

.method public b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
