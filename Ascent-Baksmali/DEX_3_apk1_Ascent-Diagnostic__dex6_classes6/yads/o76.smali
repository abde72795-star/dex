.class public final Lyads/o76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zq4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lyads/p76;


# direct methods
.method public constructor <init>(Lyads/p76;Ljava/util/List;)V
    .registers 3

    iput-object p1, p0, Lyads/o76;->b:Lyads/p76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/o76;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lyads/o76;->b:Lyads/p76;

    iget-object v1, v0, Lyads/p76;->d:Lyads/vx5;

    iget v2, v0, Lyads/p76;->e:I

    if-nez v2, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lyads/p76;->a:Lyads/h6;

    sget-object v2, Lyads/g6;->F:Lyads/g6;

    iget-object v3, p0, Lyads/o76;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, v2, v4, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/o76;->b:Lyads/p76;

    iget-object p0, p0, Lyads/p76;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Lyads/vx5;->onSuccess(Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method

.method public final a(Lyads/dv5;)V
    .registers 3

    iget-object p1, p0, Lyads/o76;->b:Lyads/p76;

    iget v0, p1, Lyads/p76;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lyads/p76;->e:I

    invoke-virtual {p0}, Lyads/o76;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lyads/o76;->b:Lyads/p76;

    iget v1, v0, Lyads/p76;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyads/p76;->e:I

    iget-object v0, v0, Lyads/p76;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lyads/o76;->a()V

    return-void
.end method
