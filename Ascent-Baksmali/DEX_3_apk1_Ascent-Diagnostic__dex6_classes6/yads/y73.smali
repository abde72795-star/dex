.class public final enum Lyads/y73;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum c:Lyads/y73;

.field public static final synthetic d:[Lyads/y73;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/y73;

    invoke-direct {v0}, Lyads/y73;-><init>()V

    sput-object v0, Lyads/y73;->c:Lyads/y73;

    filled-new-array {v0}, [Lyads/y73;

    move-result-object v0

    sput-object v0, Lyads/y73;->d:[Lyads/y73;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/y73;
    .registers 2

    const-class v0, Lyads/y73;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/y73;

    return-object p0
.end method

.method public static values()[Lyads/y73;
    .registers 1

    sget-object v0, Lyads/y73;->d:[Lyads/y73;

    invoke-virtual {v0}, [Lyads/y73;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/y73;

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
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
