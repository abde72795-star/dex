.class public final Lnzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lnzh;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lnzh;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lnzh;->c:Lnzh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 12

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmo;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llea;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq9;

    invoke-virtual {v0}, Llmo;->l()Lpmo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p5, :cond_28

    :try_start_1c
    new-instance v5, Lo0i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, Lo0i;->c:Lj0i;

    iput-object p3, v5, Lo0i;->d:Lpmo;

    goto :goto_29

    :catchall_26
    move-exception p0

    goto :goto_50

    :cond_28
    move-object v5, v4

    :goto_29
    iget-object p5, p1, Ldq9;->b:Lt0i;

    invoke-virtual {p5}, Lt0i;->c()Z

    move-result p5

    if-eqz p5, :cond_4a

    iget-object p1, p1, Ldq9;->a:Lt0i;

    invoke-virtual {p1, p2, v3, p4, v5}, Lt0i;->b(Ld61;Lpmo;Lrfl;Lj0i;)V
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_26

    invoke-virtual {v3, p0}, Lpmo;->f(Z)V

    invoke-virtual {p3}, Lpmo;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Llmo;->d(Llea;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lpmo;->A(Llmo;I)V

    invoke-virtual {p3}, Lpmo;->l()V

    return-void

    :cond_4a
    :try_start_4a
    const-string p0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v4
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_26

    :goto_50
    invoke-virtual {v3, v1}, Lpmo;->f(Z)V

    throw p0
.end method
