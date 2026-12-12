.class public Ls210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpm20;


# direct methods
.method public constructor <init>(Lpm20;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls210;->a:Lpm20;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .registers 1

    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-boolean p0, p0, Lpm20;->K:Z

    return p0
.end method

.method public c()Z
    .registers 1

    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-boolean p0, p0, Lpm20;->T:Z

    return p0
.end method

.method public d()Z
    .registers 1

    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-boolean p0, p0, Lpm20;->J:Z

    return p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public f()Lin20;
    .registers 1

    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-object p0, p0, Lpm20;->V:Lin20;

    return-object p0
.end method
