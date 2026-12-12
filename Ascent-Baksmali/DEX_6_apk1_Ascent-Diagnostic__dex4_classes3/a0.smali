.class public final La0;
.super La1i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:La0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0;->c:La0;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 1

    sget-object p0, La0;->c:La0;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x79a31aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Optional.absent()"

    return-object p0
.end method
