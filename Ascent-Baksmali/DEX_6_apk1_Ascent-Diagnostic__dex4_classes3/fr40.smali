.class public final Lfr40;
.super Ler40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lfr40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfr40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr40;->c:Lfr40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lfr40;

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, Lfr40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
