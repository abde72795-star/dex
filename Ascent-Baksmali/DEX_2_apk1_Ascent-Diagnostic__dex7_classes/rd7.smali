.class public Lrd7;
.super Le57;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lqnu;)V
    .registers 2

    invoke-direct {p0, p1}, Le57;-><init>(Lqnu;)V

    instance-of p1, p1, Lmbb;

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    iput p1, p0, Le57;->e:I

    return-void

    :cond_b
    const/4 p1, 0x3

    iput p1, p0, Le57;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .registers 3

    iget-boolean v0, p0, Le57;->j:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Le57;->j:Z

    iput p1, p0, Le57;->g:I

    iget-object p0, p0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv47;

    invoke-interface {p1, p1}, Lv47;->a(Lv47;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method
