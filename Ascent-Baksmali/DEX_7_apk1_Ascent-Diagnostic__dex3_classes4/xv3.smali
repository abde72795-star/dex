.class public final enum Lxv3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lxv3;

.field public static final enum e:Lxv3;

.field public static final synthetic f:[Lxv3;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lxv3;

    const/4 v1, 0x0

    const-string v2, "As the video places them"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lxv3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxv3;->d:Lxv3;

    new-instance v1, Lxv3;

    const/4 v2, 0x1

    const-string v3, "A little higher"

    const-string v4, "RAISED"

    invoke-direct {v1, v4, v2, v3}, Lxv3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lxv3;

    const/4 v3, 0x2

    const-string v4, "Middle"

    const-string v5, "MIDDLE"

    invoke-direct {v2, v5, v3, v4}, Lxv3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxv3;

    const/4 v4, 0x3

    const-string v5, "Top"

    const-string v6, "TOP"

    invoke-direct {v3, v6, v4, v5}, Lxv3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxv3;->e:Lxv3;

    filled-new-array {v0, v1, v2, v3}, [Lxv3;

    move-result-object v0

    sput-object v0, Lxv3;->f:[Lxv3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lxv3;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxv3;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxv3;
    .registers 2

    const-class v0, Lxv3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxv3;

    return-object p0
.end method

.method public static values()[Lxv3;
    .registers 1

    sget-object v0, Lxv3;->f:[Lxv3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxv3;

    return-object v0
.end method
