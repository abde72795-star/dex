.class public final Latx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvgx;

.field public c:Ltdx;

.field public d:Lo0y;

.field public e:La4x;

.field public f:Lcnx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    sget-object v0, Lcnx;->a:Lcnx;

    new-instance v0, La4x;

    invoke-direct {v0}, Lr0x;-><init>()V

    new-instance v0, Ltdx;

    sget-object v0, Lo0y;->C:Lo0y;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, Latx;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Latx;

    iget-object v0, p0, Latx;->a:Ljava/lang/String;

    iget-object v1, p1, Latx;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Latx;->e:La4x;

    iget-object v1, p1, Latx;->e:La4x;

    invoke-virtual {v0, v1}, Lr0x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Latx;->b:Lvgx;

    iget-object v1, p1, Latx;->b:Lvgx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Latx;->c:Ltdx;

    iget-object v1, p1, Latx;->c:Ltdx;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Latx;->d:Lo0y;

    iget-object v1, p1, Latx;->d:Lo0y;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Latx;->f:Lcnx;

    iget-object p1, p1, Latx;->f:Lcnx;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Latx;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Latx;->b:Lvgx;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lvgx;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Latx;->c:Ltdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x700e8f81

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Latx;->e:La4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, -0x80000000

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Latx;->d:Lo0y;

    invoke-virtual {p0}, Lo0y;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
