.class public final Lck5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lck5;

.field public static final b:Lj30;

.field public static final c:Lj30;

.field public static final d:Lj30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lck5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck5;->a:Lck5;

    new-instance v0, Lj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-byte v1, v0, Lj30;->b:B

    sput-object v0, Lck5;->b:Lj30;

    new-instance v0, Lj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-byte v1, v0, Lj30;->b:B

    sput-object v0, Lck5;->c:Lj30;

    new-instance v0, Lj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-byte v1, v0, Lj30;->b:B

    sput-object v0, Lck5;->d:Lj30;

    return-void
.end method
