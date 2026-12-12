.class public final Lg250;
.super Ljava/util/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lh250;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lb250;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lg250;

    invoke-static {v0}, Lh250;->b(Ljava/lang/Class;)Lh250;

    move-result-object v0

    sput-object v0, Lg250;->e:Lh250;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lb250;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lg250;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lg250;->d:Lb250;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lg250;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v1, p0, Lg250;->d:Lb250;

    invoke-virtual {v1}, Lb250;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lb250;->g()Lchy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lg250;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lf250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf250;->d:Lg250;

    const/4 p0, 0x0

    iput p0, v0, Lf250;->c:I

    return-object v0
.end method

.method public final size()I
    .registers 4

    const-string v0, "potentially expensive size() call"

    sget-object v1, Lg250;->e:Lh250;

    invoke-virtual {v1, v0}, Lh250;->a(Ljava/lang/String;)V

    const-string v0, "blowup running"

    invoke-virtual {v1, v0}, Lh250;->a(Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, Lg250;->d:Lb250;

    invoke-virtual {v0}, Lb250;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lg250;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lb250;->g()Lchy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
