.class public final Llnq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:Lwmi;


# direct methods
.method public constructor <init>(SLjava/lang/String;Lwmi;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Llnq;->a:B

    iput-object p2, p0, Llnq;->b:Ljava/lang/String;

    iput-object p3, p0, Llnq;->c:Lwmi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Llnq;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Llnq;

    iget-byte v0, p0, Llnq;->a:B

    iget-byte v1, p1, Llnq;->a:B

    if-eq v0, v1, :cond_11

    goto :goto_26

    :cond_11
    iget-object v0, p0, Llnq;->b:Ljava/lang/String;

    iget-object v1, p1, Llnq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, Llnq;->c:Lwmi;

    iget-object p1, p1, Llnq;->c:Lwmi;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-byte v0, p0, Llnq;->a:B

    invoke-static {v0}, Lkotlin/UShort;->hashCode-impl(S)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llnq;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Llnq;->c:Lwmi;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Llnq;->a:B

    invoke-static {v0}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", icon="

    const-string v3, "TabOptions(index="

    iget-object v4, p0, Llnq;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Llnq;->c:Lwmi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
