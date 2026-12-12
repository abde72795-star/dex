.class public final enum Lfs;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lfs;

.field public static final enum d:Lfs;

.field public static final enum e:Lfs;

.field public static final enum f:Lfs;

.field public static final enum g:Lfs;

.field public static final enum h:Lfs;

.field public static final synthetic i:[Lfs;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lfs;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs;->c:Lfs;

    new-instance v1, Lfs;

    const-string v2, "OPENAI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfs;->d:Lfs;

    new-instance v2, Lfs;

    const-string v3, "ANTHROPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfs;->e:Lfs;

    new-instance v3, Lfs;

    const-string v4, "GEMINI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfs;->f:Lfs;

    new-instance v4, Lfs;

    const-string v5, "DEEPL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfs;->g:Lfs;

    new-instance v5, Lfs;

    const-string v6, "OPENAI_COMPATIBLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfs;->h:Lfs;

    filled-new-array/range {v0 .. v5}, [Lfs;

    move-result-object v0

    sput-object v0, Lfs;->i:[Lfs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lfs;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfs;
    .registers 2

    const-class v0, Lfs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfs;

    return-object p0
.end method

.method public static values()[Lfs;
    .registers 1

    sget-object v0, Lfs;->i:[Lfs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfs;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_27

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    const/4 v0, 0x2

    if-eq p0, v0, :cond_21

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1b

    const/4 v0, 0x5

    if-ne p0, v0, :cond_16

    goto :goto_24

    :cond_16
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    const-string p0, "https://api-free.deepl.com/v2"

    return-object p0

    :cond_1e
    const-string p0, "https://generativelanguage.googleapis.com/v1beta"

    return-object p0

    :cond_21
    const-string p0, "https://api.anthropic.com/v1"

    return-object p0

    :cond_24
    :goto_24
    const-string p0, "https://api.openai.com/v1"

    return-object p0

    :cond_27
    const-string p0, ""

    return-object p0
.end method
