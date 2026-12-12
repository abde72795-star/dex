.class public final Lw4x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Li4x;

.field public static final e:Li4x;


# instance fields
.field public a:Li5x;

.field public b:Lk4x;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Li4x;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Li4x;-><init>(IJ)V

    sput-object v0, Lw4x;->d:Li4x;

    new-instance v0, Li4x;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Li4x;-><init>(IJ)V

    sput-object v0, Lw4x;->e:Li4x;

    return-void
.end method
