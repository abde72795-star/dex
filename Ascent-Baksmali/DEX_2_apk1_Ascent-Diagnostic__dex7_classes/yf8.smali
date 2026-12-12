.class public final Lyf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqf8;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lhrr;

.field public c:I

.field public d:Ldka;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyf8;->a:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, Lyf8;->c:I

    sget-object v0, Lbka;->a:Lbka;

    iput-object v0, p0, Lyf8;->d:Ldka;

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    iput-object p1, p0, Lyf8;->d:Ldka;

    return-void
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Lyf8;->d:Ldka;

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 3

    new-instance v0, Lyf8;

    invoke-direct {v0}, Lyf8;-><init>()V

    iget-object v1, p0, Lyf8;->d:Ldka;

    iput-object v1, v0, Lyf8;->d:Ldka;

    iget-object v1, p0, Lyf8;->a:Ljava/lang/String;

    iput-object v1, v0, Lyf8;->a:Ljava/lang/String;

    iget-object v1, p0, Lyf8;->b:Lhrr;

    iput-object v1, v0, Lyf8;->b:Lhrr;

    iget p0, p0, Lyf8;->c:I

    iput p0, v0, Lyf8;->c:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf8;->b:Lhrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf8;->d:Ldka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyf8;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lu3a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
