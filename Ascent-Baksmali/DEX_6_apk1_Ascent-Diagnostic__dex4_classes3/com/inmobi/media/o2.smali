.class public final enum Lcom/inmobi/media/o2;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lcom/inmobi/media/n2;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/o2;

.field public static final enum e:Lcom/inmobi/media/o2;

.field public static final synthetic f:[Lcom/inmobi/media/o2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/inmobi/media/o2;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/inmobi/media/o2;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/o2;->d:Lcom/inmobi/media/o2;

    new-instance v1, Lcom/inmobi/media/o2;

    const/4 v3, 0x1

    const-string v4, "PLAYING"

    invoke-direct {v1, v3, v3, v4}, Lcom/inmobi/media/o2;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/o2;->e:Lcom/inmobi/media/o2;

    new-instance v3, Lcom/inmobi/media/o2;

    const/4 v4, 0x2

    const-string v5, "PAUSED"

    invoke-direct {v3, v4, v4, v5}, Lcom/inmobi/media/o2;-><init>(IILjava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/o2;

    const/4 v5, 0x3

    const-string v6, "COMPLETED"

    invoke-direct {v4, v5, v5, v6}, Lcom/inmobi/media/o2;-><init>(IILjava/lang/String;)V

    filled-new-array {v0, v1, v3, v4}, [Lcom/inmobi/media/o2;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/o2;->f:[Lcom/inmobi/media/o2;

    new-instance v0, Lcom/inmobi/media/n2;

    invoke-direct {v0}, Lcom/inmobi/media/n2;-><init>()V

    sput-object v0, Lcom/inmobi/media/o2;->b:Lcom/inmobi/media/n2;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/media/o2;->c:Landroid/util/SparseArray;

    invoke-static {}, Lcom/inmobi/media/o2;->values()[Lcom/inmobi/media/o2;

    move-result-object v0

    array-length v1, v0

    :goto_3d
    if-ge v2, v1, :cond_4b

    aget-object v3, v0, v2

    sget-object v4, Lcom/inmobi/media/o2;->c:Landroid/util/SparseArray;

    iget v5, v3, Lcom/inmobi/media/o2;->a:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/o2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/o2;
    .registers 2

    const-class v0, Lcom/inmobi/media/o2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/o2;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/o2;
    .registers 1

    sget-object v0, Lcom/inmobi/media/o2;->f:[Lcom/inmobi/media/o2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/o2;

    return-object v0
.end method
