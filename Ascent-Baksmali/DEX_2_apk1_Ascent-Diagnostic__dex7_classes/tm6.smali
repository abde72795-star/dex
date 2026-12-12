.class public final Ltm6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public final a(Lcdr;)V
    .registers 6

    iget v0, p0, Ltm6;->b:I

    iget-object v1, p0, Ltm6;->c:Ljava/lang/String;

    iget-object v2, p1, Lcdr;->e:Lxri;

    invoke-virtual {v2}, Lxri;->length()I

    move-result v3

    iget p0, p0, Ltm6;->a:I

    if-ltz p0, :cond_13

    if-gt p0, v3, :cond_13

    invoke-virtual {p1, p0, p0, v1}, Lcdr;->c(IILjava/lang/CharSequence;)V

    :cond_13
    if-le v0, p0, :cond_20

    invoke-virtual {v2}, Lxri;->length()I

    move-result p0

    if-ltz v0, :cond_20

    if-gt v0, p0, :cond_20

    invoke-virtual {p1, v0, v0, v1}, Lcdr;->c(IILjava/lang/CharSequence;)V

    :cond_20
    return-void
.end method
