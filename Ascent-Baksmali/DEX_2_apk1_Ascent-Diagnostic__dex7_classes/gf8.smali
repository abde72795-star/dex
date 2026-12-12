.class public abstract Lgf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lff8;

.field public static final c:Ldf8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lff8;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lff8;-><init>(F)V

    sput-object v0, Lgf8;->b:Lff8;

    new-instance v0, Ldf8;

    const-string v1, "hinge"

    invoke-direct {v0, v1}, Lgf8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgf8;->c:Ldf8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lgf8;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lgf8;

    iget-object p1, p1, Lgf8;->a:Ljava/lang/String;

    iget-object p0, p0, Lgf8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lgf8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lgf8;->a:Ljava/lang/String;

    return-object p0
.end method
