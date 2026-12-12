.class public final Lvf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqf8;


# instance fields
.field public a:Ldka;

.field public b:Lprb;

.field public c:Ljava/lang/Float;

.field public d:B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbka;->a:Lbka;

    iput-object v0, p0, Lvf8;->a:Ldka;

    const/4 v0, 0x1

    iput-byte v0, p0, Lvf8;->d:B

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    iput-object p1, p0, Lvf8;->a:Ldka;

    return-void
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Lvf8;->a:Ldka;

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 3

    new-instance v0, Lvf8;

    invoke-direct {v0}, Lvf8;-><init>()V

    iget-object v1, p0, Lvf8;->a:Ldka;

    iput-object v1, v0, Lvf8;->a:Ldka;

    iget-object v1, p0, Lvf8;->b:Lprb;

    iput-object v1, v0, Lvf8;->b:Lprb;

    iget-object v1, p0, Lvf8;->c:Ljava/lang/Float;

    iput-object v1, v0, Lvf8;->c:Ljava/lang/Float;

    iget-byte p0, p0, Lvf8;->d:B

    iput-byte p0, v0, Lvf8;->d:B

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableImage(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvf8;->a:Ldka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf8;->b:Lprb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilterParams=null, alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf8;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lvf8;->d:B

    invoke-static {p0}, Lvl5;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
