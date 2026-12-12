.class public final enum Lsnr;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lsnr;

.field public static final enum e:Lsnr;

.field public static final enum f:Lsnr;

.field public static final enum g:Lsnr;

.field public static final synthetic h:[Lsnr;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lsnr;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsnr;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lsnr;->d:Lsnr;

    new-instance v1, Lsnr;

    const-string v4, "StopInput"

    invoke-direct {v1, v4, v3, v2}, Lsnr;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lsnr;->e:Lsnr;

    new-instance v4, Lsnr;

    const-string v5, "ShowKeyboard"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Lsnr;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lsnr;->f:Lsnr;

    new-instance v3, Lsnr;

    const-string v5, "HideKeyboard"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2}, Lsnr;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lsnr;->g:Lsnr;

    filled-new-array {v0, v1, v4, v3}, [Lsnr;

    move-result-object v0

    sput-object v0, Lsnr;->h:[Lsnr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsnr;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lsnr;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsnr;
    .registers 2

    const-class v0, Lsnr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsnr;

    return-object p0
.end method

.method public static values()[Lsnr;
    .registers 1

    sget-object v0, Lsnr;->h:[Lsnr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsnr;

    return-object v0
.end method
