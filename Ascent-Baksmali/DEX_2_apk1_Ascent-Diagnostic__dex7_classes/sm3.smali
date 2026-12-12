.class public final Lsm3;
.super Lrq9;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Z

.field public d:Ljava/lang/String;

.field public e:Lrm3;


# direct methods
.method public constructor <init>(Lbd9;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lrq9;-><init>(Lbd9;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsm3;->c:Z

    return-void
.end method

.method public constructor <init>(Lbd9;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lrq9;-><init>(Lbd9;Ljava/lang/String;)V

    sget p1, Lhi3;->a:I

    iput-boolean p3, p0, Lsm3;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lsm3;->d:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v0, Lvm3;->a:Livc;

    iget-object v1, p0, Lrq9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Livc;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsm3;->d:Ljava/lang/String;

    :cond_e
    return-object v0
.end method

.method public final b()Z
    .registers 3

    sget-object v0, Lum3;->d:Lum3;

    invoke-virtual {v0}, Lum3;->b()V

    invoke-virtual {p0}, Lsm3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsm3;->e:Lrm3;

    if-nez v1, :cond_16

    new-instance v1, Lrm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrm3;->c:Lsm3;

    iput-object v1, p0, Lsm3;->e:Lrm3;

    :cond_16
    invoke-static {v0, v1}, Lekt;->a(Ljava/lang/String;Ljava/util/function/Supplier;)Z

    move-result p0

    return p0
.end method
