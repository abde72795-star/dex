.class public final Lqru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lqru;

.field public static final c:Lqru;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqru;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqru;-><init>(I)V

    sput-object v0, Lqru;->b:Lqru;

    new-instance v0, Lqru;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqru;-><init>(I)V

    sput-object v0, Lqru;->c:Lqru;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lqru;->a:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lqru;

    if-eqz v0, :cond_e

    check-cast p1, Lqru;

    iget-byte p1, p1, Lqru;->a:B

    iget-byte p0, p0, Lqru;->a:B

    if-ne p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-byte p0, p0, Lqru;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    iget-byte p0, p0, Lqru;->a:B

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    const-string v0, "UNKNOWN("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "AUDIO_ON"

    return-object p0

    :cond_14
    const-string p0, "VISUALS_ON"

    return-object p0
.end method
