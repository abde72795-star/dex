.class public final Lo23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;
.implements Lkotlin/Lazy;


# static fields
.field public static final d:Lo23;

.field public static final e:Lo23;


# instance fields
.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo23;->c:Z

    sput-object v0, Lo23;->d:Lo23;

    new-instance v0, Lo23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo23;->c:Z

    sput-object v0, Lo23;->e:Lo23;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-boolean p0, p0, Lo23;->c:Z

    instance-of v0, p1, Lo23;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lo23;

    iget-boolean p1, p1, Lo23;->c:Z

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lo23;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-boolean p0, p0, Lo23;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lo23;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean p0, p0, Lo23;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanFactory(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
