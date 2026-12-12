.class public final enum Lbrc;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum c:Lbrc;

.field public static final synthetic d:[Lbrc;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbrc;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrc;->c:Lbrc;

    filled-new-array {v0}, [Lbrc;

    move-result-object v0

    sput-object v0, Lbrc;->d:[Lbrc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbrc;
    .registers 2

    const-class v0, Lbrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbrc;

    return-object p0
.end method

.method public static values()[Lbrc;
    .registers 1

    sget-object v0, Lbrc;->d:[Lbrc;

    invoke-virtual {v0}, [Lbrc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbrc;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 1

    return-void
.end method
