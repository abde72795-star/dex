.class public final Lh0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lf850;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lh0y;->a:Ljava/util/EnumMap;

    return-void
.end method


# virtual methods
.method public final a(Lf850;I)V
    .registers 4

    const/16 v0, -0x1e

    if-eq p2, v0, :cond_1e

    const/16 v0, -0x14

    if-eq p2, v0, :cond_1b

    const/16 v0, -0xa

    if-eq p2, v0, :cond_18

    if-eqz p2, :cond_1b

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_15

    sget-object p2, Ltxx;->d:Ltxx;

    goto :goto_20

    :cond_15
    sget-object p2, Ltxx;->h:Ltxx;

    goto :goto_20

    :cond_18
    sget-object p2, Ltxx;->g:Ltxx;

    goto :goto_20

    :cond_1b
    sget-object p2, Ltxx;->i:Ltxx;

    goto :goto_20

    :cond_1e
    sget-object p2, Ltxx;->j:Ltxx;

    :goto_20
    iget-object p0, p0, Lh0y;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lf850;Ltxx;)V
    .registers 3

    iget-object p0, p0, Lh0y;->a:Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf850;->values()[Lf850;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_25

    aget-object v4, v1, v3

    iget-object v5, p0, Lh0y;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltxx;

    if-nez v4, :cond_1d

    sget-object v4, Ltxx;->d:Ltxx;

    :cond_1d
    iget-char v4, v4, Ltxx;->c:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
