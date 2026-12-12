.class public abstract Lcom/vungle/ads/internal/r1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/r1;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vungle/ads/internal/r1;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method
