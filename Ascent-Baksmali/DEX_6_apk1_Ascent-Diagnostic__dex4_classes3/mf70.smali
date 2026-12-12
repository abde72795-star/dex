.class public final Lmf70;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lqf70;


# direct methods
.method public constructor <init>(Lqf70;)V
    .registers 2

    iput-object p1, p0, Lmf70;->c:Lqf70;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Llf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llf70;->d:Lmf70;

    const/4 p0, 0x0

    iput p0, v0, Llf70;->c:I

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lmf70;->c:Lqf70;

    iget p0, p0, Lqf70;->e:I

    return p0
.end method
