.class public abstract Lq5u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/media/VolumeProvider;


# virtual methods
.method public final a()Landroid/media/VolumeProvider;
    .registers 9

    iget-object v0, p0, Lq5u;->e:Landroid/media/VolumeProvider;

    if-nez v0, :cond_2a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1b

    new-instance v2, Lo5u;

    iget v4, p0, Lq5u;->a:I

    iget v5, p0, Lq5u;->b:I

    iget v6, p0, Lq5u;->d:I

    iget-object v7, p0, Lq5u;->c:Ljava/lang/String;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lo5u;-><init>(Lq5u;IIILjava/lang/String;)V

    iput-object v2, v3, Lq5u;->e:Landroid/media/VolumeProvider;

    goto :goto_2b

    :cond_1b
    move-object v3, p0

    new-instance p0, Lp5u;

    iget v0, v3, Lq5u;->a:I

    iget v1, v3, Lq5u;->b:I

    iget v2, v3, Lq5u;->d:I

    invoke-direct {p0, v3, v0, v1, v2}, Lp5u;-><init>(Lq5u;III)V

    iput-object p0, v3, Lq5u;->e:Landroid/media/VolumeProvider;

    goto :goto_2b

    :cond_2a
    move-object v3, p0

    :goto_2b
    iget-object p0, v3, Lq5u;->e:Landroid/media/VolumeProvider;

    return-object p0
.end method

.method public abstract b(I)V
.end method

.method public abstract c(I)V
.end method
