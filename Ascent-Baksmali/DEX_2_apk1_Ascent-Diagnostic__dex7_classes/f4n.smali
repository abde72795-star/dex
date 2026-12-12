.class public final Lf4n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ltor;


# direct methods
.method public constructor <init>(JIIIILtor;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf4n;->a:J

    iput p3, p0, Lf4n;->b:I

    iput p4, p0, Lf4n;->c:I

    iput p5, p0, Lf4n;->d:I

    iput p6, p0, Lf4n;->e:I

    iput-object p7, p0, Lf4n;->f:Ltor;

    return-void
.end method


# virtual methods
.method public final a(I)Le5n;
    .registers 6

    new-instance v0, Le5n;

    iget-object v1, p0, Lf4n;->f:Ltor;

    invoke-static {v1, p1}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v1

    iget-wide v2, p0, Lf4n;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, Le5n;-><init>(Lxnl;IJ)V

    return-object v0
.end method

.method public final b()Lh26;
    .registers 2

    iget v0, p0, Lf4n;->c:I

    iget p0, p0, Lf4n;->d:I

    if-ge v0, p0, :cond_9

    sget-object p0, Lh26;->d:Lh26;

    return-object p0

    :cond_9
    if-le v0, p0, :cond_e

    sget-object p0, Lh26;->c:Lh26;

    return-object p0

    :cond_e
    sget-object p0, Lh26;->e:Lh26;

    return-object p0
.end method

.method public final c(II)Lg5n;
    .registers 5

    new-instance v0, Lg5n;

    invoke-virtual {p0, p1}, Lf4n;->a(I)Le5n;

    move-result-object v1

    invoke-virtual {p0, p2}, Lf4n;->a(I)Le5n;

    move-result-object p0

    if-le p1, p2, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-direct {v0, v1, p0, p1}, Lg5n;-><init>(Le5n;Le5n;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lf4n;->f:Ltor;

    iget v1, p0, Lf4n;->c:I

    invoke-static {v0, v1}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v2

    iget v3, p0, Lf4n;->d:I

    invoke-static {v0, v3}, Le7n;->a(Ltor;I)Lxnl;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lf4n;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", range=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf4n;->e:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
