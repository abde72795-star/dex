.class public final enum Lh7i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lh7i;

.field public static final enum e:Lh7i;

.field public static final enum f:Lh7i;

.field public static final synthetic g:[Lh7i;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lh7i;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lh7i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh7i;->d:Lh7i;

    new-instance v1, Lh7i;

    const/4 v2, 0x1

    const-string v3, "javascript"

    const-string v4, "JAVASCRIPT"

    invoke-direct {v1, v4, v2, v3}, Lh7i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh7i;->e:Lh7i;

    new-instance v2, Lh7i;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lh7i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh7i;->f:Lh7i;

    filled-new-array {v0, v1, v2}, [Lh7i;

    move-result-object v0

    sput-object v0, Lh7i;->g:[Lh7i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh7i;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7i;
    .registers 2

    const-class v0, Lh7i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7i;

    return-object p0
.end method

.method public static values()[Lh7i;
    .registers 1

    sget-object v0, Lh7i;->g:[Lh7i;

    invoke-virtual {v0}, [Lh7i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7i;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lh7i;->c:Ljava/lang/String;

    return-object p0
.end method
