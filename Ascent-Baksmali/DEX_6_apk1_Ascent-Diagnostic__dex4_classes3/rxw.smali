.class public abstract Lrxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/logging/Level;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public abstract b(Lt770;)V
.end method

.method public c(Ljava/lang/RuntimeException;Lt770;)V
    .registers 3

    const-string p0, "AbstractAndroidBackend"

    const-string p2, "Internal logging error"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
