.class public final enum Lmo0;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:[Lmo0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lmo0;

    const-string v1, "ALPHA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lmo0;

    const-string v2, "SLIDE_IN_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmo0;

    const-string v3, "SLIDE_IN_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmo0;

    const-string v4, "SLIDE_IN_BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lmo0;

    const-string v5, "SLIDE_IN_TOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lmo0;

    const-string v6, "SCALE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lmo0;

    move-result-object v0

    sput-object v0, Lmo0;->c:[Lmo0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmo0;
    .registers 2

    const-class v0, Lmo0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmo0;

    return-object p0
.end method

.method public static values()[Lmo0;
    .registers 1

    sget-object v0, Lmo0;->c:[Lmo0;

    invoke-virtual {v0}, [Lmo0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmo0;

    return-object v0
.end method
