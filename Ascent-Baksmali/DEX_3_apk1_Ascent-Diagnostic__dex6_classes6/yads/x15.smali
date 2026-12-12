.class public final Lyads/x15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/la5;

.field public static final e:Lyads/la5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/i10;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lyads/i10;-><init>(C)V

    new-instance v1, Lyads/la5;

    new-instance v2, Lyads/ka5;

    invoke-direct {v2, v0}, Lyads/ka5;-><init>(Lyads/i10;)V

    invoke-direct {v1, v2}, Lyads/la5;-><init>(Lyads/ka5;)V

    sput-object v1, Lyads/x15;->d:Lyads/la5;

    new-instance v0, Lyads/i10;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lyads/i10;-><init>(C)V

    new-instance v1, Lyads/la5;

    new-instance v2, Lyads/ka5;

    invoke-direct {v2, v0}, Lyads/ka5;-><init>(Lyads/i10;)V

    invoke-direct {v1, v2}, Lyads/la5;-><init>(Lyads/ka5;)V

    sput-object v1, Lyads/x15;->e:Lyads/la5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/x15;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lyads/x15;->b:I

    return-void
.end method
