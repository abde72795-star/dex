.class public final enum Lfj10;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lfj10;

.field public static final enum d:Lfj10;

.field public static final enum e:Lfj10;

.field public static final synthetic f:[Lfj10;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lfj10;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfj10;->c:Lfj10;

    new-instance v1, Lfj10;

    const-string v2, "SHAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfj10;->d:Lfj10;

    new-instance v2, Lfj10;

    const-string v3, "FLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfj10;->e:Lfj10;

    filled-new-array {v0, v1, v2}, [Lfj10;

    move-result-object v0

    sput-object v0, Lfj10;->f:[Lfj10;

    return-void
.end method

.method public static values()[Lfj10;
    .registers 1

    sget-object v0, Lfj10;->f:[Lfj10;

    invoke-virtual {v0}, [Lfj10;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfj10;

    return-object v0
.end method
