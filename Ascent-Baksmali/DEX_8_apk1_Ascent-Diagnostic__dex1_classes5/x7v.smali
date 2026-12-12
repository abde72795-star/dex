.class public final enum Lx7v;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lx7v;

.field public static final enum e:Lx7v;

.field public static final synthetic f:[Lx7v;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lx7v;

    const/4 v1, 0x0

    const-string v2, "1.0"

    const-string v3, "XML10"

    invoke-direct {v0, v3, v1, v2}, Lx7v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx7v;->d:Lx7v;

    new-instance v1, Lx7v;

    const/4 v2, 0x1

    const-string v3, "1.1"

    const-string v4, "XML11"

    invoke-direct {v1, v4, v2, v3}, Lx7v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx7v;->e:Lx7v;

    filled-new-array {v0, v1}, [Lx7v;

    move-result-object v0

    sput-object v0, Lx7v;->f:[Lx7v;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lx7v;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx7v;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7v;
    .registers 2

    const-class v0, Lx7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx7v;

    return-object p0
.end method

.method public static values()[Lx7v;
    .registers 1

    sget-object v0, Lx7v;->f:[Lx7v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7v;

    return-object v0
.end method
