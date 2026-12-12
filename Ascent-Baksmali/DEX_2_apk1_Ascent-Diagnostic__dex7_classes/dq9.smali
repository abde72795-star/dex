.class public final Ldq9;
.super Lu0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lt0i;

.field public final b:Lt0i;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt0i;

    invoke-direct {v0}, Lt0i;-><init>()V

    iput-object v0, p0, Ldq9;->a:Lt0i;

    new-instance v0, Lt0i;

    invoke-direct {v0}, Lt0i;-><init>()V

    iput-object v0, p0, Ldq9;->b:Lt0i;

    return-void
.end method
