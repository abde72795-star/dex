.class public final Lcn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/IBinder;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:B


# virtual methods
.method public final a()Ldn30;
    .registers 7

    iget-byte v0, p0, Lcn30;->g:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcn30;->a:Landroid/os/IBinder;

    if-nez v0, :cond_b

    goto :goto_27

    :cond_b
    new-instance v1, Ldn30;

    iget-object v2, p0, Lcn30;->b:Ljava/lang/String;

    iget v3, p0, Lcn30;->c:I

    iget v4, p0, Lcn30;->d:F

    iget v5, p0, Lcn30;->e:I

    iget-object p0, p0, Lcn30;->f:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldn30;->a:Landroid/os/IBinder;

    iput-object v2, v1, Ldn30;->b:Ljava/lang/String;

    iput v3, v1, Ldn30;->c:I

    iput v4, v1, Ldn30;->d:F

    iput v5, v1, Ldn30;->e:I

    iput-object p0, v1, Ldn30;->f:Ljava/lang/String;

    return-object v1

    :cond_27
    :goto_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn30;->a:Landroid/os/IBinder;

    if-nez v1, :cond_35

    const-string v1, " windowToken"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-byte v1, p0, Lcn30;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_40

    const-string v1, " layoutGravity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    iget-byte v1, p0, Lcn30;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4b

    const-string v1, " layoutVerticalMargin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    iget-byte v1, p0, Lcn30;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_56

    const-string v1, " displayMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    iget-byte v1, p0, Lcn30;->g:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_61

    const-string v1, " triggerMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    iget-byte v1, p0, Lcn30;->g:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_6c

    const-string v1, " theme"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    iget-byte p0, p0, Lcn30;->g:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_77

    const-string p0, " windowWidthPx"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
