.class public final Lk0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0e;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lo0e;

.field public final e:Lj0e;


# direct methods
.method public constructor <init>(Lo0e;Ljava/lang/Object;Lj0e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0e;->d:Lo0e;

    iput-object p2, p0, Lk0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk0e;->e:Lj0e;

    return-void
.end method


# virtual methods
.method public final l(Lp0e;II)V
    .registers 5

    iget-object p1, p0, Lk0e;->d:Lo0e;

    iget-object v0, p0, Lk0e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk0e;->e:Lj0e;

    invoke-interface {p0, p2, p3, p1, v0}, Lj0e;->c(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lp0e;IILjava/lang/Object;)V
    .registers 11

    iget-object v3, p0, Lk0e;->d:Lo0e;

    iget-object v4, p0, Lk0e;->c:Ljava/lang/Object;

    iget-object v0, p0, Lk0e;->e:Lj0e;

    move v1, p2

    move v2, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lj0e;->a(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(II)V
    .registers 3

    iget-object p1, p0, Lk0e;->d:Lo0e;

    iget-object p2, p0, Lk0e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk0e;->e:Lj0e;

    invoke-interface {p0, p1, p2}, Lj0e;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
