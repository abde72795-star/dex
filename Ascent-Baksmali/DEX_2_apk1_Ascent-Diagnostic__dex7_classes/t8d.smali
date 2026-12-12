.class public final Lt8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldm3;


# instance fields
.field public final synthetic a:Lreg;

.field public final b:Lv8d;


# direct methods
.method public constructor <init>(Lccd;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lfm3;->a(Lccd;I)Lreg;

    move-result-object p1

    iput-object p1, p0, Lt8d;->a:Lreg;

    new-instance p1, Lv8d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8d;->b:Lv8d;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iget-object p0, p0, Lt8d;->a:Lreg;

    iput-boolean v0, p0, Lreg;->b:Z

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lt8d;->a:Lreg;

    invoke-virtual {p0}, Lreg;->b()Z

    move-result p0

    return p0
.end method

.method public final c()[I
    .registers 1

    iget-object p0, p0, Lt8d;->a:Lreg;

    iget-object p0, p0, Lreg;->l:[I

    return-object p0
.end method

.method public final d()[I
    .registers 1

    iget-object p0, p0, Lt8d;->a:Lreg;

    iget-object p0, p0, Lreg;->k:[I

    return-object p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lt8d;->a:Lreg;

    invoke-virtual {p0}, Lreg;->e()V

    return-void
.end method

.method public final f(Llad;FLbad;)V
    .registers 5

    iget-object v0, p0, Lt8d;->b:Lv8d;

    iput-object p3, v0, Lv8d;->a:Lbad;

    iput-object p1, v0, Lv8d;->b:Llad;

    iget-object p0, p0, Lt8d;->a:Lreg;

    invoke-virtual {p0, v0, p2}, Lreg;->j(Lgm3;F)V

    return-void
.end method
