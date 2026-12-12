.class public final Lorg/chromium/media/MediaDrmBridge$KeyStatus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/media/MediaDrmBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyStatus"
.end annotation


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaDrmBridge$KeyStatus;->a:[B

    iput p2, p0, Lorg/chromium/media/MediaDrmBridge$KeyStatus;->b:I

    return-void
.end method


# virtual methods
.method public final getKeyId()[B
    .registers 1

    iget-object p0, p0, Lorg/chromium/media/MediaDrmBridge$KeyStatus;->a:[B

    return-object p0
.end method

.method public final getStatusCode()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/MediaDrmBridge$KeyStatus;->b:I

    return p0
.end method
