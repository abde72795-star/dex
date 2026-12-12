.class public final enum Lcom/inmobi/media/Y8;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum a:Lcom/inmobi/media/Y8;

.field public static final enum b:Lcom/inmobi/media/Y8;

.field public static final enum c:Lcom/inmobi/media/Y8;

.field public static final enum d:Lcom/inmobi/media/Y8;

.field public static final enum e:Lcom/inmobi/media/Y8;

.field public static final enum f:Lcom/inmobi/media/Y8;

.field public static final enum g:Lcom/inmobi/media/Y8;

.field public static final enum h:Lcom/inmobi/media/Y8;

.field public static final enum i:Lcom/inmobi/media/Y8;

.field public static final synthetic j:[Lcom/inmobi/media/Y8;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/inmobi/media/Y8;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    new-instance v1, Lcom/inmobi/media/Y8;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    new-instance v2, Lcom/inmobi/media/Y8;

    const-string v3, "LOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    new-instance v3, Lcom/inmobi/media/Y8;

    const-string v4, "LOAD_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    new-instance v4, Lcom/inmobi/media/Y8;

    const-string v5, "PLAYING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    new-instance v5, Lcom/inmobi/media/Y8;

    const-string v6, "PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    new-instance v6, Lcom/inmobi/media/Y8;

    const-string v7, "COMPLETED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    new-instance v7, Lcom/inmobi/media/Y8;

    const-string v8, "ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    new-instance v8, Lcom/inmobi/media/Y8;

    const-string v9, "DESTROYED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/inmobi/media/Y8;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    filled-new-array/range {v0 .. v8}, [Lcom/inmobi/media/Y8;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/Y8;->j:[Lcom/inmobi/media/Y8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Y8;
    .registers 2

    const-class v0, Lcom/inmobi/media/Y8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Y8;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Y8;
    .registers 1

    sget-object v0, Lcom/inmobi/media/Y8;->j:[Lcom/inmobi/media/Y8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/Y8;

    return-object v0
.end method
