.class public final Lsf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqf8;


# instance fields
.field public a:Ldka;

.field public b:Lgu4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbka;->a:Lbka;

    iput-object v0, p0, Lsf8;->a:Ldka;

    sget-object v0, Ltfk;->a:Lup9;

    iput-object v0, p0, Lsf8;->b:Lgu4;

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    iput-object p1, p0, Lsf8;->a:Ldka;

    return-void
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Lsf8;->a:Ldka;

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 3

    new-instance v0, Lsf8;

    invoke-direct {v0}, Lsf8;-><init>()V

    iget-object v1, p0, Lsf8;->a:Ldka;

    iput-object v1, v0, Lsf8;->a:Ldka;

    iget-object p0, p0, Lsf8;->b:Lgu4;

    iput-object p0, v0, Lsf8;->b:Lgu4;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableCircularProgressIndicator(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsf8;->a:Ldka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsf8;->b:Lgu4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
