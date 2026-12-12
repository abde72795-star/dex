.class public final Lyads/ye3;
.super Lyads/oc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ye3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, Lyads/oc2;-><init>(Lyads/lh5;)V

    iput-object p2, p0, Lyads/ye3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyads/ye3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lyads/oc2;->d:Lyads/lh5;

    sget-object v1, Lyads/ye3;->g:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lyads/ye3;->f:Ljava/lang/Object;

    if-eqz p0, :cond_f

    move-object p1, p0

    :cond_f
    invoke-virtual {v0, p1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v0, p1}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lyads/ye3;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lyads/ye3;->g:Ljava/lang/Object;

    return-object p0

    :cond_11
    return-object p1
.end method

.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 5

    iget-object v0, p0, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v0, p1, p2, p3}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-object p1, p2, Lyads/ih5;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyads/ye3;->f:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p3, :cond_15

    sget-object p0, Lyads/ye3;->g:Ljava/lang/Object;

    iput-object p0, p2, Lyads/ih5;->d:Ljava/lang/Object;

    :cond_15
    return-object p2
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 6

    iget-object v0, p0, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object p1, p2, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyads/ye3;->e:Ljava/lang/Object;

    invoke-static {p1, p0}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lyads/kh5;->t:Ljava/lang/Object;

    iput-object p0, p2, Lyads/kh5;->c:Ljava/lang/Object;

    :cond_13
    return-object p2
.end method
