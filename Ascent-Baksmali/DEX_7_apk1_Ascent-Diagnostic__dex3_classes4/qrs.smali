.class public final enum Lqrs;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lqrs;

.field public static final enum e:Lqrs;

.field public static final synthetic f:[Lqrs;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lqrs;

    const/4 v1, 0x0

    const-string/jumbo v2, "web"

    const-string v3, "WEB"

    invoke-direct {v0, v3, v1, v2}, Lqrs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqrs;->d:Lqrs;

    new-instance v1, Lqrs;

    const/4 v2, 0x1

    const-string v3, "reader"

    const-string v4, "READER"

    invoke-direct {v1, v4, v2, v3}, Lqrs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqrs;->e:Lqrs;

    filled-new-array {v0, v1}, [Lqrs;

    move-result-object v0

    sput-object v0, Lqrs;->f:[Lqrs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lqrs;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqrs;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqrs;
    .registers 2

    const-class v0, Lqrs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqrs;

    return-object p0
.end method

.method public static values()[Lqrs;
    .registers 1

    sget-object v0, Lqrs;->f:[Lqrs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqrs;

    return-object v0
.end method
