.class public final Lxjp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lakp;

.field public b:Ln6d;

.field public final c:Lvjp;

.field public final d:Lvjp;

.field public final e:Lvjp;


# direct methods
.method public constructor <init>(Lakp;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjp;->a:Lakp;

    new-instance p1, Lvjp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvjp;-><init>(B)V

    iput-object p0, p1, Lvjp;->d:Lxjp;

    iput-object p1, p0, Lxjp;->c:Lvjp;

    new-instance p1, Lvjp;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lvjp;-><init>(B)V

    iput-object p0, p1, Lvjp;->d:Lxjp;

    iput-object p1, p0, Lxjp;->d:Lvjp;

    new-instance p1, Lvjp;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lvjp;-><init>(B)V

    iput-object p0, p1, Lvjp;->d:Lxjp;

    iput-object p1, p0, Lxjp;->e:Lvjp;

    return-void
.end method


# virtual methods
.method public final a()Ln6d;
    .registers 1

    iget-object p0, p0, Lxjp;->b:Ln6d;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
