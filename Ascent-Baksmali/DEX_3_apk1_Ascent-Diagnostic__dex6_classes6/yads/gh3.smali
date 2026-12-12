.class public final Lyads/gh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gh3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lyads/gh3;->b:Z

    iput-boolean p3, p0, Lyads/gh3;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/gh3;

    if-eq v2, v3, :cond_10

    goto :goto_29

    :cond_10
    check-cast p1, Lyads/gh3;

    iget-object v2, p0, Lyads/gh3;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/gh3;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v2, p0, Lyads/gh3;->b:Z

    iget-boolean v3, p1, Lyads/gh3;->b:Z

    if-ne v2, v3, :cond_29

    iget-boolean p0, p0, Lyads/gh3;->c:Z

    iget-boolean p1, p1, Lyads/gh3;->c:Z

    if-ne p0, p1, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lyads/gh3;->a:Ljava/lang/String;

    const/16 v1, 0x1f

    invoke-static {v1, v1, v0}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lyads/gh3;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_12

    move v2, v4

    goto :goto_13

    :cond_12
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lyads/gh3;->c:Z

    if-eqz p0, :cond_1a

    move v3, v4

    :cond_1a
    add-int/2addr v0, v3

    return v0
.end method
