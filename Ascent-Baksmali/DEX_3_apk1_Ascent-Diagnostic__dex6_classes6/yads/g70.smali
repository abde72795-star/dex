.class public abstract Lyads/g70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/e70;

.field public static final b:Lyads/f70;

.field public static final c:Lyads/f70;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/e70;

    invoke-direct {v0}, Lyads/e70;-><init>()V

    sput-object v0, Lyads/g70;->a:Lyads/e70;

    new-instance v0, Lyads/f70;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lyads/f70;-><init>(I)V

    sput-object v0, Lyads/g70;->b:Lyads/f70;

    new-instance v0, Lyads/f70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/f70;-><init>(I)V

    sput-object v0, Lyads/g70;->c:Lyads/f70;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(II)Lyads/g70;
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/g70;
.end method

.method public abstract a(ZZ)Lyads/g70;
.end method

.method public abstract b(ZZ)Lyads/g70;
.end method
