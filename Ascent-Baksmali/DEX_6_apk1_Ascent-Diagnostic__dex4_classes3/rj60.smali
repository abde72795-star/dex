.class public final Lrj60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lki00;

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Loj60;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Loj60;->a:I

    iput v0, p0, Lrj60;->a:I

    iget v0, p1, Loj60;->b:I

    iput v0, p0, Lrj60;->b:I

    iget v0, p1, Loj60;->c:I

    iput v0, p0, Lrj60;->c:I

    iget v0, p1, Loj60;->d:I

    iput v0, p0, Lrj60;->d:I

    iget-object v0, p1, Loj60;->e:Lki00;

    iput-object v0, p0, Lrj60;->e:Lki00;

    iget v0, p1, Loj60;->f:I

    iput v0, p0, Lrj60;->f:I

    iget p1, p1, Loj60;->g:I

    iput p1, p0, Lrj60;->g:I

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

    if-eqz p1, :cond_41

    const-class v2, Lrj60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_41

    :cond_10
    check-cast p1, Lrj60;

    iget v2, p0, Lrj60;->a:I

    iget v3, p1, Lrj60;->a:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lrj60;->b:I

    iget v3, p1, Lrj60;->b:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lrj60;->c:I

    iget v3, p1, Lrj60;->c:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lrj60;->d:I

    iget v3, p1, Lrj60;->d:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lrj60;->f:I

    iget v3, p1, Lrj60;->f:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lrj60;->g:I

    iget v3, p1, Lrj60;->g:I

    if-ne v2, v3, :cond_41

    iget-object p0, p0, Lrj60;->e:Lki00;

    iget-object p1, p1, Lrj60;->e:Lki00;

    invoke-virtual {p0, p1}, Lki00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    return v0

    :cond_41
    :goto_41
    return v1
.end method

.method public final hashCode()I
    .registers 13

    iget v0, p0, Lrj60;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lrj60;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lrj60;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v0, p0, Lrj60;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lrj60;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lrj60;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, p0, Lrj60;->e:Lki00;

    move-object v5, v4

    move-object v10, v4

    move-object v11, v4

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
