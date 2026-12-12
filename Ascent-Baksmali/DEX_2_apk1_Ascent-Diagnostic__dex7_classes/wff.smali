.class public final Lwff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lwff;

.field public static final c:Lwff;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwff;

    const-string v1, "text/*"

    invoke-direct {v0, v1}, Lwff;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwff;->b:Lwff;

    new-instance v0, Lwff;

    const-string v1, "*/*"

    invoke-direct {v0, v1}, Lwff;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwff;->c:Lwff;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwff;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lwff;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lwff;

    iget-object p1, p1, Lwff;->a:Ljava/lang/String;

    iget-object p0, p0, Lwff;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lwff;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "MediaType(representation=\'"

    const-string v1, "\')"

    iget-object p0, p0, Lwff;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
