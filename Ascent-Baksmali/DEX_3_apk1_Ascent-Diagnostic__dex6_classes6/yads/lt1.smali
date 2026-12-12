.class public final Lyads/lt1;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lsqs;

.field public final synthetic b:Lyads/mt1;


# direct methods
.method public constructor <init>(Lsqs;Lyads/mt1;)V
    .registers 3

    iput-object p1, p0, Lyads/lt1;->a:Lsqs;

    iput-object p2, p0, Lyads/lt1;->b:Lyads/mt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    iget-object p1, p0, Lyads/lt1;->b:Lyads/mt1;

    iget-object p1, p1, Lyads/mt1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lyads/lt1;->a:Lsqs;

    invoke-virtual {p1, p0}, Lsqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method
