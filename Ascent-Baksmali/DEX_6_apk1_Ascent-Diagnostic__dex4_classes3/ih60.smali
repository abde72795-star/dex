.class public final Lih60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lih60;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lih60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lih60;->a:Z

    iput-boolean v1, v0, Lih60;->b:Z

    iput-boolean v1, v0, Lih60;->c:Z

    sput-object v0, Lih60;->d:Lih60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    if-eqz p1, :cond_24

    const-class v0, Lih60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_24

    :cond_e
    check-cast p1, Lih60;

    iget-boolean v0, p0, Lih60;->a:Z

    iget-boolean v1, p1, Lih60;->a:Z

    if-ne v0, v1, :cond_24

    iget-boolean v0, p0, Lih60;->b:Z

    iget-boolean v1, p1, Lih60;->b:Z

    if-ne v0, v1, :cond_24

    iget-boolean p0, p0, Lih60;->c:Z

    iget-boolean p1, p1, Lih60;->c:Z

    if-ne p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lih60;->a:Z

    iget-boolean v1, p0, Lih60;->b:Z

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lih60;->c:Z

    add-int/2addr v1, p0

    return v1
.end method
