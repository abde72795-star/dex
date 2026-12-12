.class public final Lyads/tg5;
.super Lyads/wm4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lyads/mx;


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tg5;->f:Lyads/mx;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/tg5;->d:Z

    iput-boolean v0, p0, Lyads/tg5;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/tg5;->d:Z

    iput-boolean p1, p0, Lyads/tg5;->e:Z

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lyads/tg5;
    .registers 4

    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    const-string v0, "1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lyads/tg5;

    const-string v2, "2"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, p0}, Lyads/tg5;-><init>(Z)V

    return-object v0

    :cond_1f
    new-instance p0, Lyads/tg5;

    invoke-direct {p0}, Lyads/tg5;-><init>()V

    return-object p0

    :cond_25
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lyads/tg5;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lyads/tg5;

    iget-boolean v0, p0, Lyads/tg5;->e:Z

    iget-boolean v2, p1, Lyads/tg5;->e:Z

    if-ne v0, v2, :cond_16

    iget-boolean p0, p0, Lyads/tg5;->d:Z

    iget-boolean p1, p1, Lyads/tg5;->d:Z

    if-ne p0, p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean v0, p0, Lyads/tg5;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lyads/tg5;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
