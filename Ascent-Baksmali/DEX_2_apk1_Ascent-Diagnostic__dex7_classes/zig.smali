.class public final Lzig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lm4e;

.field public b:Lm4e;

.field public c:Lm4e;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll4e;->c:Ll4e;

    iput-object v0, p0, Lzig;->a:Lm4e;

    iput-object v0, p0, Lzig;->b:Lm4e;

    iput-object v0, p0, Lzig;->c:Lm4e;

    return-void
.end method


# virtual methods
.method public final a(Lo4e;)Lm4e;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_17

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lzig;->c:Lm4e;

    return-object p0

    :cond_f
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    iget-object p0, p0, Lzig;->b:Lm4e;

    return-object p0

    :cond_17
    iget-object p0, p0, Lzig;->a:Lm4e;

    return-object p0
.end method

.method public final b(Ln4e;)V
    .registers 3

    iget-object v0, p1, Ln4e;->a:Lm4e;

    iput-object v0, p0, Lzig;->a:Lm4e;

    iget-object v0, p1, Ln4e;->c:Lm4e;

    iput-object v0, p0, Lzig;->c:Lm4e;

    iget-object p1, p1, Ln4e;->b:Lm4e;

    iput-object p1, p0, Lzig;->b:Lm4e;

    return-void
.end method

.method public final c(Lo4e;Lm4e;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_16

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    iput-object p2, p0, Lzig;->c:Lm4e;

    return-void

    :cond_f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_13
    iput-object p2, p0, Lzig;->b:Lm4e;

    return-void

    :cond_16
    iput-object p2, p0, Lzig;->a:Lm4e;

    return-void
.end method

.method public final d()Ln4e;
    .registers 4

    new-instance v0, Ln4e;

    iget-object v1, p0, Lzig;->a:Lm4e;

    iget-object v2, p0, Lzig;->b:Lm4e;

    iget-object p0, p0, Lzig;->c:Lm4e;

    invoke-direct {v0, v1, v2, p0}, Ln4e;-><init>(Lm4e;Lm4e;Lm4e;)V

    return-object v0
.end method
