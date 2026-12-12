.class public final Lyqc;
.super Lg1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Ljava/util/Iterator;

.field public final synthetic f:La3k;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;La3k;)V
    .registers 3

    iput-object p1, p0, Lyqc;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lyqc;->f:La3k;

    invoke-direct {p0}, Lg1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    :cond_0
    iget-object v0, p0, Lyqc;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyqc;->f:La3k;

    invoke-interface {v1, v0}, La3k;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_15
    const/4 v0, 0x3

    iput v0, p0, Lg1;->c:I

    const/4 p0, 0x0

    return-object p0
.end method
