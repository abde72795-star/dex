.class public final Lyq6;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/rm/browser/ocr/decode/DecodeService;


# direct methods
.method public constructor <init>(Lcom/rm/browser/ocr/decode/DecodeService;)V
    .registers 2

    iput-object p1, p0, Lyq6;->c:Lcom/rm/browser/ocr/decode/DecodeService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    if-nez p3, :cond_7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_7
    const/4 v0, 0x1

    iget-object v1, p0, Lyq6;->c:Lcom/rm/browser/ocr/decode/DecodeService;

    if-eq p1, v0, :cond_23

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1d

    const/4 v2, 0x3

    if-eq p1, v2, :cond_17

    :try_start_12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_17
    sget p0, Lcom/rm/browser/ocr/decode/DecodeService;->g:I

    invoke-virtual {v1, p2, p3}, Lcom/rm/browser/ocr/decode/DecodeService;->b(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    :cond_1d
    sget p0, Lcom/rm/browser/ocr/decode/DecodeService;->g:I

    invoke-virtual {v1, p2, p3}, Lcom/rm/browser/ocr/decode/DecodeService;->a(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    :cond_23
    sget p0, Lcom/rm/browser/ocr/decode/DecodeService;->g:I

    invoke-virtual {v1, p2, p3}, Lcom/rm/browser/ocr/decode/DecodeService;->c(Landroid/os/Parcel;Landroid/os/Parcel;)V
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_28} :catch_29

    return v0

    :catch_29
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 p0, 0x4

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method
