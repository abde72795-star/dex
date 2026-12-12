.class final Lrx/BackpressureOverflow$DropOldest;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/BackpressureOverflow$Strategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/BackpressureOverflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropOldest"
.end annotation


# static fields
.field public static final a:Lrx/BackpressureOverflow$DropOldest;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/BackpressureOverflow$DropOldest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/BackpressureOverflow$DropOldest;->a:Lrx/BackpressureOverflow$DropOldest;

    return-void
.end method


# virtual methods
.method public mayAttemptDrop()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
