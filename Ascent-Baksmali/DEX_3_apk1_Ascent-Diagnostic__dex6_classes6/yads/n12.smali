.class public final Lyads/n12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pb4;


# instance fields
.field public final a:Lyads/pb4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/sb4;


# direct methods
.method public constructor <init>(Lyads/pb4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n12;->a:Lyads/pb4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/n12;->b:Ljava/util/ArrayList;

    new-instance p1, Lp1w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp1w;->b:Lyads/n12;

    iput-object p1, p0, Lyads/n12;->c:Lyads/sb4;

    return-void
.end method

.method public static final a(Lyads/n12;Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lyads/n12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/n12;->a:Lyads/pb4;

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/sb4;
    .registers 1

    iget-object p0, p0, Lyads/n12;->c:Lyads/sb4;

    return-object p0
.end method
