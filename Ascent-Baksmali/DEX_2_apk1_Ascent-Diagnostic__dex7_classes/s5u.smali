.class public final Ls5u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls5u;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ls5u;->a:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Landroidx/media3/extractor/metadata/flac/VorbisComment;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_b
    new-instance p0, Landroidx/media3/extractor/metadata/vorbis/VorbisComment;

    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ls5u;->a:B

    packed-switch p0, :pswitch_data_c

    new-array p0, p1, [Landroidx/media3/extractor/metadata/flac/VorbisComment;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Landroidx/media3/extractor/metadata/vorbis/VorbisComment;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
