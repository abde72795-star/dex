.class public final Ln4e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ln4e;


# instance fields
.field public final a:Lm4e;

.field public final b:Lm4e;

.field public final c:Lm4e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln4e;

    sget-object v1, Ll4e;->c:Ll4e;

    invoke-direct {v0, v1, v1, v1}, Ln4e;-><init>(Lm4e;Lm4e;Lm4e;)V

    sput-object v0, Ln4e;->d:Ln4e;

    return-void
.end method

.method public constructor <init>(Lm4e;Lm4e;Lm4e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4e;->a:Lm4e;

    iput-object p2, p0, Ln4e;->b:Lm4e;

    iput-object p3, p0, Ln4e;->c:Lm4e;

    return-void
.end method

.method public static a(Ln4e;I)Ln4e;
    .registers 5

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Ll4e;->c:Ll4e;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ln4e;->a:Lm4e;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_11

    iget-object v2, p0, Ln4e;->b:Lm4e;

    goto :goto_12

    :cond_11
    move-object v2, v1

    :goto_12
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_18

    iget-object v1, p0, Ln4e;->c:Lm4e;

    :cond_18
    new-instance p0, Ln4e;

    invoke-direct {p0, v0, v2, v1}, Ln4e;-><init>(Lm4e;Lm4e;Lm4e;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Ln4e;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Ln4e;

    iget-object v0, p0, Ln4e;->a:Lm4e;

    iget-object v1, p1, Ln4e;->a:Lm4e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Ln4e;->b:Lm4e;

    iget-object v1, p1, Ln4e;->b:Lm4e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Ln4e;->c:Lm4e;

    iget-object p1, p1, Ln4e;->c:Lm4e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ln4e;->a:Lm4e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln4e;->b:Lm4e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ln4e;->c:Lm4e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadStates(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln4e;->a:Lm4e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln4e;->b:Lm4e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln4e;->c:Lm4e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
