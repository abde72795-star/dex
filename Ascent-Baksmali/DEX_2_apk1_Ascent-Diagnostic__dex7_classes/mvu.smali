.class public final enum Lmvu;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lmvu;

.field public static final enum d:Lmvu;

.field public static final enum e:Lmvu;

.field public static final enum f:Lmvu;

.field public static final enum g:Lmvu;

.field public static final enum h:Lmvu;

.field public static final synthetic i:[Lmvu;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lmvu;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmvu;->c:Lmvu;

    new-instance v1, Lmvu;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmvu;->d:Lmvu;

    new-instance v2, Lmvu;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmvu;->e:Lmvu;

    new-instance v3, Lmvu;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmvu;->f:Lmvu;

    new-instance v4, Lmvu;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmvu;->g:Lmvu;

    new-instance v5, Lmvu;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmvu;->h:Lmvu;

    filled-new-array/range {v0 .. v5}, [Lmvu;

    move-result-object v0

    sput-object v0, Lmvu;->i:[Lmvu;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmvu;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmvu;
    .registers 2

    const-class v0, Lmvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmvu;

    return-object p0
.end method

.method public static values()[Lmvu;
    .registers 1

    sget-object v0, Lmvu;->i:[Lmvu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmvu;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-object v0, Lmvu;->e:Lmvu;

    if-eq p0, v0, :cond_f

    sget-object v0, Lmvu;->f:Lmvu;

    if-eq p0, v0, :cond_f

    sget-object v0, Lmvu;->h:Lmvu;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
