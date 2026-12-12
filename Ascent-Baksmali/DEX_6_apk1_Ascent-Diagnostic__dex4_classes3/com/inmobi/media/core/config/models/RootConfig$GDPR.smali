.class public final Lcom/inmobi/media/core/config/models/RootConfig$GDPR;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/RootConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GDPR"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\t\u001a\u00020\u0005R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/RootConfig$GDPR;",
        "",
        "<init>",
        "()V",
        "transmitRequest",
        "",
        "Ljava/lang/Boolean;",
        "getTransmitRequest",
        "()Ljava/lang/Boolean;",
        "isValid",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private transmitRequest:Ljava/lang/Boolean;
    .annotation runtime Lcom/inmobi/media/Vf;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/inmobi/media/core/config/models/RootConfig$GDPR;->transmitRequest:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getTransmitRequest()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/RootConfig$GDPR;->transmitRequest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isValid()Z
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/RootConfig$GDPR;->transmitRequest:Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
