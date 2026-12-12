.class public final Lykx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lglx;

.field public final b:Lglx;


# direct methods
.method public constructor <init>(Lglx;Lglx;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykx;->a:Lglx;

    iput-object p2, p0, Lykx;->b:Lglx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    if-eqz p1, :cond_26

    const-class v0, Lykx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_26

    :cond_e
    check-cast p1, Lykx;

    iget-object v0, p0, Lykx;->a:Lglx;

    iget-object v1, p1, Lykx;->a:Lglx;

    invoke-virtual {v0, v1}, Lglx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lykx;->b:Lglx;

    iget-object p1, p1, Lykx;->b:Lglx;

    invoke-virtual {p0, p1}, Lglx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lykx;->a:Lglx;

    invoke-virtual {v0}, Lglx;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lykx;->b:Lglx;

    invoke-virtual {p0}, Lglx;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lykx;->a:Lglx;

    invoke-virtual {v0}, Lglx;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lykx;->b:Lglx;

    invoke-virtual {v0, p0}, Lglx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, ""

    goto :goto_1b

    :cond_11
    invoke-virtual {p0}, Lglx;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-static {v0, v3, p0}, Lyhv;->e(IILjava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "["

    const-string v3, "]"

    invoke-static {v2, v0, v1, p0, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
