.class public abstract Lzie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrcn;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrcn;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Lrcn;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzie;->a:Lrcn;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 5

    new-instance v0, Lrie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lrie;->d:Lkotlin/jvm/functions/Function1;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lrie;->e:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lrie;->f:Z

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lrie;->g:J

    iput p0, v0, Lrie;->h:F

    iput p0, v0, Lrie;->i:F

    iput-boolean p1, v0, Lrie;->j:Z

    sget-object p0, Lyqj;->a:Lyqj;

    iput-object p0, v0, Lrie;->k:Lyqj;

    return-object v0
.end method
