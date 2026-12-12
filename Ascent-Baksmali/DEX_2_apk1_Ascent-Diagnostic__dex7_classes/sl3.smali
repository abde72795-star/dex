.class public final Lsl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# instance fields
.field public c:Lji3;

.field public d:Lzy7;

.field public e:Lx5d;

.field public f:Lol3;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxg8;->c:Lxg8;

    iput-object v0, p0, Lsl3;->c:Lji3;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lsl3;->c:Lji3;

    invoke-interface {p0}, Lji3;->a()Lm47;

    move-result-object p0

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lzy7;
    .registers 3

    new-instance v0, Lzy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzy7;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lsl3;->d:Lzy7;

    return-object v0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lsl3;->c:Lji3;

    invoke-interface {p0}, Lji3;->a()Lm47;

    move-result-object p0

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method
