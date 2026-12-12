.class public final Lorg/chromium/media/AudioManagerAndroid$AudioDevice;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/AudioManagerAndroid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioDevice"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;I[II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->a:I

    iput-object p1, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->b:Ljava/lang/String;

    iput p4, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->c:I

    iput-object p3, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->d:[I

    return-void
.end method


# virtual methods
.method public final id()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->a:I

    return p0
.end method

.method public final name()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final sampleRates()[I
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->d:[I

    return-object p0
.end method

.method public final type()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDevice;->c:I

    return p0
.end method
