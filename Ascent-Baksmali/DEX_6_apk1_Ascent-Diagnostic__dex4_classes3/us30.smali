.class public Lus30;
.super Lgr30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient f:Leu30;

.field public final transient g:I

.field public transient h:Lts30;


# direct methods
.method public constructor <init>(Leu30;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus30;->f:Leu30;

    iput p2, p0, Lus30;->g:I

    sget-object p0, Lfu30;->k:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lps30;

    invoke-direct {v0, p0}, Lps30;-><init>(Lus30;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_a

    invoke-super {p0, p1}, Lfr30;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lus30;->f:Leu30;

    return-object p0
.end method
