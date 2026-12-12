.class public final enum Lyads/kn0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/jn0;

.field public static final enum d:Lyads/kn0;

.field public static final enum e:Lyads/kn0;

.field public static final synthetic f:[Lyads/kn0;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/kn0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/kn0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/kn0;->d:Lyads/kn0;

    new-instance v1, Lyads/kn0;

    const-string v2, "RESULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/kn0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/kn0;->e:Lyads/kn0;

    filled-new-array {v0, v1}, [Lyads/kn0;

    move-result-object v0

    sput-object v0, Lyads/kn0;->f:[Lyads/kn0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyads/kn0;->g:Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/jn0;

    invoke-direct {v0}, Lyads/jn0;-><init>()V

    sput-object v0, Lyads/kn0;->c:Lyads/jn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kn0;
    .registers 2

    const-class v0, Lyads/kn0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kn0;

    return-object p0
.end method

.method public static values()[Lyads/kn0;
    .registers 1

    sget-object v0, Lyads/kn0;->f:[Lyads/kn0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kn0;

    return-object v0
.end method
