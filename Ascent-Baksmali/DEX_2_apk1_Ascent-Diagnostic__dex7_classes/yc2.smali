.class public final Lyc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:[Lehm;


# virtual methods
.method public final a(I)Lwks;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyc2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_12

    aget v1, v1, v0

    if-ne p1, v1, :cond_f

    iget-object p0, p0, Lyc2;->b:[Lehm;

    aget-object p0, p0, v0

    return-object p0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unmatched track of type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseMediaChunkOutput"

    invoke-static {p1, p0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0
.end method
