.class public final enum Lyads/e36;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lyads/e36;

.field public static final enum d:Lyads/e36;

.field public static final enum e:Lyads/e36;

.field public static final enum f:Lyads/e36;

.field public static final enum g:Lyads/e36;

.field public static final enum h:Lyads/e36;

.field public static final synthetic i:[Lyads/e36;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lyads/e36;

    const-string v1, "VIEWABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/e36;->c:Lyads/e36;

    new-instance v1, Lyads/e36;

    const-string v2, "WINDOW_DETACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/e36;->d:Lyads/e36;

    new-instance v2, Lyads/e36;

    const-string v3, "NO_WINDOW_FOCUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/e36;->e:Lyads/e36;

    new-instance v3, Lyads/e36;

    const-string v4, "VIEW_HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/e36;->f:Lyads/e36;

    new-instance v4, Lyads/e36;

    const-string v5, "ACTIVITY_PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/e36;->g:Lyads/e36;

    new-instance v5, Lyads/e36;

    const-string v6, "SCREEN_LOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lyads/e36;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyads/e36;->h:Lyads/e36;

    filled-new-array/range {v0 .. v5}, [Lyads/e36;

    move-result-object v0

    sput-object v0, Lyads/e36;->i:[Lyads/e36;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/e36;
    .registers 2

    const-class v0, Lyads/e36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/e36;

    return-object p0
.end method

.method public static values()[Lyads/e36;
    .registers 1

    sget-object v0, Lyads/e36;->i:[Lyads/e36;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/e36;

    return-object v0
.end method
