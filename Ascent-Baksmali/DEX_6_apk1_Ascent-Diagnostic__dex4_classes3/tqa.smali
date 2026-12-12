.class public final Ltqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ltqa;


# instance fields
.field public a:Lys0;

.field public b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lys0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ltqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltqa;->a:Lys0;

    iput-object v1, v2, Ltqa;->b:Landroid/os/Looper;

    sput-object v2, Ltqa;->c:Ltqa;

    return-void
.end method
