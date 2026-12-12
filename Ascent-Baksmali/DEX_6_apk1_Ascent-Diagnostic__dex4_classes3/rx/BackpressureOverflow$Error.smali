.class final Lrx/BackpressureOverflow$Error;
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
    name = "Error"
.end annotation


# static fields
.field public static final a:Lrx/BackpressureOverflow$Error;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/BackpressureOverflow$Error;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/BackpressureOverflow$Error;->a:Lrx/BackpressureOverflow$Error;

    return-void
.end method


# virtual methods
.method public mayAttemptDrop()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrx/exceptions/MissingBackpressureException;
        }
    .end annotation

    new-instance p0, Lrx/exceptions/MissingBackpressureException;

    const-string v0, "Overflowed buffer"

    invoke-direct {p0, v0}, Lrx/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
