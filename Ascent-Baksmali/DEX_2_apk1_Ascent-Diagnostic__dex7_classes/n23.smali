.class public final Ln23;
.super Lqm3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lm23;


# direct methods
.method public constructor <init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lqm3;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .registers 3

    sget-object v0, Lum3;->d:Lum3;

    invoke-virtual {v0}, Lum3;->b()V

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln23;->f:Lm23;

    if-nez v1, :cond_16

    new-instance v1, Lm23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm23;->c:Ln23;

    iput-object v1, p0, Ln23;->f:Lm23;

    :cond_16
    invoke-static {v0, v1}, Lekt;->a(Ljava/lang/String;Ljava/util/function/Supplier;)Z

    move-result p0

    return p0
.end method
