.class public final synthetic Lzoc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:I

.field public synthetic e:Landroid/graphics/Rect;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lzoc;->c:J

    iget v2, p0, Lzoc;->d:I

    iget-object p0, p0, Lzoc;->e:Landroid/graphics/Rect;

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    if-nez p0, :cond_13

    move v1, v0

    goto :goto_14

    :cond_13
    const/4 v1, 0x1

    :goto_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p0, :cond_1c

    iget v1, p0, Landroid/graphics/Rect;->left:I

    goto :goto_1d

    :cond_1c
    move v1, v0

    :goto_1d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p0, :cond_25

    iget v1, p0, Landroid/graphics/Rect;->top:I

    goto :goto_26

    :cond_25
    move v1, v0

    :goto_26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p0, :cond_2e

    iget v1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_2f

    :cond_2e
    move v1, v0

    :goto_2f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p0, :cond_36

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    :cond_36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
