.class public enum Lm5i;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lm5i;

.field public static final enum d:Lj5i;

.field public static final enum e:Ll5i;

.field public static final enum f:Lk5i;

.field public static final enum g:Lm5i;

.field public static final synthetic h:[Lm5i;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lm5i;

    const-string v1, "Element"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm5i;->c:Lm5i;

    new-instance v1, Lj5i;

    invoke-direct {v1}, Lj5i;-><init>()V

    sput-object v1, Lm5i;->d:Lj5i;

    new-instance v3, Ll5i;

    invoke-direct {v3}, Ll5i;-><init>()V

    sput-object v3, Lm5i;->e:Ll5i;

    new-instance v4, Lk5i;

    invoke-direct {v4}, Lk5i;-><init>()V

    sput-object v4, Lm5i;->f:Lk5i;

    new-instance v5, Lm5i;

    const-string v6, "Inline"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm5i;->g:Lm5i;

    const/4 v6, 0x5

    new-array v6, v6, [Lm5i;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    aput-object v5, v6, v7

    sput-object v6, Lm5i;->h:[Lm5i;

    invoke-static {v6}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lm5i;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5i;
    .registers 2

    const-class v0, Lm5i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5i;

    return-object p0
.end method

.method public static values()[Lm5i;
    .registers 1

    sget-object v0, Lm5i;->h:[Lm5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5i;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 1

    instance-of p0, p0, Lk5i;

    return p0
.end method

.method public b()Z
    .registers 1

    instance-of p0, p0, Lj5i;

    return p0
.end method
