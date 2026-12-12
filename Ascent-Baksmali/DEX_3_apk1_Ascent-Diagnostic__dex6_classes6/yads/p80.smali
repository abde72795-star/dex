.class public final Lyads/p80;
.super Lyads/s22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .registers 3

    invoke-direct {p0}, Lyads/s22;-><init>()V

    iput-object p1, p0, Lyads/p80;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/p80;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vn4;Lyads/zn4;)V
    .registers 4

    sget-object v0, Lyads/q80;->c:Ljava/util/Set;

    iget-object p2, p2, Lyads/zn4;->f:Lyads/hl4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lyads/p80;->c:Ljava/util/Set;

    iget-object p0, p0, Lyads/p80;->b:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {p1}, Lyads/vn4;->a()V

    return-void
.end method
