.class public final Lok5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Lok5;->a:Ljava/lang/String;

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    move-object p2, v0

    :goto_f
    iput-object p2, p0, Lok5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lok5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lok5;

    iget-object v1, p0, Lok5;->a:Ljava/lang/String;

    iget-object v3, p1, Lok5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Lok5;->b:Ljava/lang/String;

    iget-object p1, p1, Lok5;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lok5;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x763

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lok5;->b:Ljava/lang/String;

    if-nez p0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lok5;->a:Ljava/lang/String;

    iget-object p0, p0, Lok5;->b:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
