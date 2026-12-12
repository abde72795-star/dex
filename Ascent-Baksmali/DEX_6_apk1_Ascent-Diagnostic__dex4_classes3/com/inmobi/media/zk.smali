.class public final enum Lcom/inmobi/media/zk;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/zk;

.field public static final enum b:Lcom/inmobi/media/zk;

.field public static final enum c:Lcom/inmobi/media/zk;

.field public static final enum d:Lcom/inmobi/media/zk;

.field public static final enum e:Lcom/inmobi/media/zk;

.field public static final enum f:Lcom/inmobi/media/zk;

.field public static final synthetic g:[Lcom/inmobi/media/zk;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/inmobi/media/zk;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    new-instance v1, Lcom/inmobi/media/zk;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/zk;->b:Lcom/inmobi/media/zk;

    new-instance v2, Lcom/inmobi/media/zk;

    const-string v3, "REDIRECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/inmobi/media/zk;->c:Lcom/inmobi/media/zk;

    new-instance v3, Lcom/inmobi/media/zk;

    const-string v4, "RESOLVE_IN_WEB_VIEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/zk;->d:Lcom/inmobi/media/zk;

    new-instance v4, Lcom/inmobi/media/zk;

    const-string v5, "EXTERNAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/inmobi/media/zk;->e:Lcom/inmobi/media/zk;

    new-instance v5, Lcom/inmobi/media/zk;

    const-string v6, "DONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/inmobi/media/zk;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    filled-new-array/range {v0 .. v5}, [Lcom/inmobi/media/zk;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/zk;->g:[Lcom/inmobi/media/zk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/zk;
    .registers 2

    const-class v0, Lcom/inmobi/media/zk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/zk;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/zk;
    .registers 1

    sget-object v0, Lcom/inmobi/media/zk;->g:[Lcom/inmobi/media/zk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/zk;

    return-object v0
.end method
