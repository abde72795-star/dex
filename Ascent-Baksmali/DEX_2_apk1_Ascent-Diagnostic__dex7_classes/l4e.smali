.class public final Ll4e;
.super Lm4e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ll4e;

.field public static final c:Ll4e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll4e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm4e;-><init>(Z)V

    sput-object v0, Ll4e;->b:Ll4e;

    new-instance v0, Ll4e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm4e;-><init>(Z)V

    sput-object v0, Ll4e;->c:Ll4e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll4e;

    if-eqz v0, :cond_e

    check-cast p1, Ll4e;

    iget-boolean p1, p1, Lm4e;->a:Z

    iget-boolean p0, p0, Lm4e;->a:Z

    if-ne p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-boolean p0, p0, Lm4e;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotLoading(endOfPaginationReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lm4e;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
