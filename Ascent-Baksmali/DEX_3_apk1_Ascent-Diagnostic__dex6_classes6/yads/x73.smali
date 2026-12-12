.class public final Lyads/x73;
.super Lyads/po5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lyads/x73;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lyads/po5;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lyads/x73;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lyads/x73;->c:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/x73;->c:Z

    iget-object p0, p0, Lyads/x73;->d:Ljava/lang/Object;

    return-object p0

    :cond_a
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
