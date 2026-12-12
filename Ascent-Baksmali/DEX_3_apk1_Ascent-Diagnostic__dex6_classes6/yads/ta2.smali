.class public final Lyads/ta2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ey5;


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/e34;

.field public final c:Lyads/x24;

.field public final d:Ljava/util/Iterator;

.field public final e:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/e34;Lyads/x24;Ljava/util/Iterator;Lyads/fh0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ta2;->a:Lyads/h6;

    iput-object p2, p0, Lyads/ta2;->b:Lyads/e34;

    iput-object p3, p0, Lyads/ta2;->c:Lyads/x24;

    iput-object p4, p0, Lyads/ta2;->d:Ljava/util/Iterator;

    iput-object p5, p0, Lyads/ta2;->e:Lyads/fh0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lyads/ta2;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lyads/ta2;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lyads/ta2;

    iget-object v3, p0, Lyads/ta2;->a:Lyads/h6;

    iget-object v4, p0, Lyads/ta2;->b:Lyads/e34;

    iget-object v5, p0, Lyads/ta2;->c:Lyads/x24;

    iget-object v6, p0, Lyads/ta2;->d:Ljava/util/Iterator;

    iget-object v7, p0, Lyads/ta2;->e:Lyads/fh0;

    invoke-direct/range {v2 .. v7}, Lyads/ta2;-><init>(Lyads/h6;Lyads/e34;Lyads/x24;Ljava/util/Iterator;Lyads/fh0;)V

    invoke-virtual {v5, v1, v2, v0}, Lyads/x24;->a(Ljava/lang/String;Lyads/ey5;Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lyads/ta2;->e:Lyads/fh0;

    sget-object v0, Lyads/eh0;->i:Lyads/eh0;

    invoke-virtual {p0, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Lyads/ta2;->a()V

    return-void
.end method
