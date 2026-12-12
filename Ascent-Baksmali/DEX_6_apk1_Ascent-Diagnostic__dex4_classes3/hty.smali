.class public final Lhty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgwy;


# instance fields
.field public final a:Ln330;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln330;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhty;->a:Ln330;

    iput-object p2, p0, Lhty;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ls2y;)Ln330;
    .registers 4

    iget-object v0, p0, Lhty;->a:Ln330;

    invoke-virtual {v0}, Ln330;->c()Ln330;

    move-result-object v0

    iget-object p0, p0, Lhty;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    iget-object p1, v0, Ln330;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
