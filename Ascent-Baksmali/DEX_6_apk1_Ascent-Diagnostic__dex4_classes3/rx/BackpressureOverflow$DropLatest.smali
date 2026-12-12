.class final Lrx/BackpressureOverflow$DropLatest;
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
    name = "DropLatest"
.end annotation


# static fields
.field public static final a:Lrx/BackpressureOverflow$DropLatest;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/BackpressureOverflow$DropLatest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/BackpressureOverflow$DropLatest;->a:Lrx/BackpressureOverflow$DropLatest;

    return-void
.end method


# virtual methods
.method public mayAttemptDrop()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
