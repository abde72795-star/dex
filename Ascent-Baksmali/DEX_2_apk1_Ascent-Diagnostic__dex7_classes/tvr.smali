.class public final Ltvr;
.super Lqvk;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Lsvr;


# instance fields
.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "1"

    sput-object v0, Ltvr;->g:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ltvr;->h:Ljava/lang/String;

    new-instance v0, Lsvr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltvr;->i:Lsvr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ltvr;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    check-cast p1, Ltvr;

    iget-boolean v0, p0, Ltvr;->f:Z

    iget-boolean v1, p1, Ltvr;->f:Z

    if-ne v0, v1, :cond_15

    iget-boolean p0, p0, Ltvr;->e:Z

    iget-boolean p1, p1, Ltvr;->e:Z

    if-ne p0, p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean v0, p0, Ltvr;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Ltvr;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
