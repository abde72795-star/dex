.class public final Ll720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll720;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu6;

    iget-object p0, p0, Ll720;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v1, Lom20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lom20;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v1, Lom20;->e:B

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lom20;->d:J

    iput-object v0, v1, Lom20;->a:Lcu6;

    iput-object p0, v1, Lom20;->b:Ltf10;

    return-object v1
.end method
