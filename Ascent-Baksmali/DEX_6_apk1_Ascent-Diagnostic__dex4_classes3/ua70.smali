.class public final enum Lua70;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lua70;

.field public static final enum d:Lua70;

.field public static final enum e:Lua70;

.field public static final synthetic f:[Lua70;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lua70;

    const-string v1, "PASS_THROUGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lua70;->c:Lua70;

    new-instance v1, Lua70;

    const-string v2, "DISCARD_AFTER_NEXT_SAMPLE_METADATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lua70;->d:Lua70;

    new-instance v2, Lua70;

    const-string v3, "DISCARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lua70;->e:Lua70;

    filled-new-array {v0, v1, v2}, [Lua70;

    move-result-object v0

    sput-object v0, Lua70;->f:[Lua70;

    return-void
.end method

.method public static values()[Lua70;
    .registers 1

    sget-object v0, Lua70;->f:[Lua70;

    invoke-virtual {v0}, [Lua70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua70;

    return-object v0
.end method
