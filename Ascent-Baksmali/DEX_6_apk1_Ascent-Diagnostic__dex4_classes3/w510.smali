.class public final synthetic Lw510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lx510;

.field public synthetic b:D

.field public synthetic c:Z


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lw510;->a:Lx510;

    iget-wide v1, p0, Lw510;->b:D

    iget-boolean p0, p0, Lw510;->c:Z

    check-cast p1, Lwdy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwdy;->b:[B

    invoke-virtual {v0, p1, v1, v2, p0}, Lx510;->a([BDZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
