.class public final Lqh0;
.super Luns;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Luns;

.field public final i:Lubm;

.field public final synthetic j:Lui0;


# direct methods
.method public constructor <init>(Lui0;Lqh0;Lubm;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->j:Lui0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Luns;->a:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luns;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luns;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Luns;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Luns;->e:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luns;->g:Z

    iput-object p2, p0, Lqh0;->h:Luns;

    iput-object p3, p0, Lqh0;->i:Lubm;

    if-nez p2, :cond_39

    const-string p0, "BEGIN IMMEDIATE"

    invoke-static {p3, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_39
    return-void
.end method
