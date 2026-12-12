.class public final Lfzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:S

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0, p1, p2}, Lfzs;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_10

    const-string v2, "/"

    invoke-static {p1, v2}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, v0

    :goto_11
    iput-object p1, p0, Lfzs;->a:Ljava/lang/String;

    iput p2, p0, Lfzs;->b:I

    iput-short p3, p0, Lfzs;->c:S

    iput v1, p0, Lfzs;->d:I

    iput-object v0, p0, Lfzs;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lfzs;->d:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, Lfzs;->b:I

    goto :goto_c

    :cond_9
    iget-short v1, p0, Lfzs;->c:S

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, Lfzs;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfzs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfzs;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfzs;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .registers 2

    iget p0, p0, Lfzs;->d:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    return-void

    :cond_7
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
