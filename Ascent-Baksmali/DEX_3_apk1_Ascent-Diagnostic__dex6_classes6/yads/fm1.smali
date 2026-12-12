.class public final Lyads/fm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lyads/i91;

.field public static final g:Lyads/i91;

.field public static final h:Lyads/i91;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/i91;

.field public final c:Lyads/i91;

.field public final d:Lyads/i91;

.field public final e:Lyads/qp1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/fm1;->f:Lyads/i91;

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/fm1;->g:Lyads/i91;

    new-instance v0, Lyads/i91;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/fm1;->h:Lyads/i91;

    return-void
.end method

.method public constructor <init>(Lyads/s52;Lyads/i91;Lyads/i91;Lyads/i91;Lyads/qp1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fm1;->a:Lyads/s52;

    iput-object p2, p0, Lyads/fm1;->b:Lyads/i91;

    iput-object p3, p0, Lyads/fm1;->c:Lyads/i91;

    iput-object p4, p0, Lyads/fm1;->d:Lyads/i91;

    iput-object p5, p0, Lyads/fm1;->e:Lyads/qp1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fm1;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/fm1;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    iget-object v3, p1, Lyads/fm1;->a:Lyads/s52;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_1b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, p0, Lyads/fm1;->b:Lyads/i91;

    iget-object v2, p1, Lyads/fm1;->b:Lyads/i91;

    invoke-virtual {v1, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, p0, Lyads/fm1;->c:Lyads/i91;

    iget-object v2, p1, Lyads/fm1;->c:Lyads/i91;

    invoke-virtual {v1, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, p0, Lyads/fm1;->d:Lyads/i91;

    iget-object v2, p1, Lyads/fm1;->d:Lyads/i91;

    invoke-virtual {v1, v2, p2, p3}, Lyads/i91;->a(Lyads/i91;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object p0, p0, Lyads/fm1;->e:Lyads/qp1;

    iget-object p1, p1, Lyads/fm1;->e:Lyads/qp1;

    const/4 v1, 0x1

    if-eqz p0, :cond_4b

    invoke-virtual {p0, p1, p2, p3}, Lyads/qp1;->a(Lyads/qp1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    goto :goto_50

    :cond_4b
    if-nez p1, :cond_4f

    move p0, v1

    goto :goto_50

    :cond_4f
    move p0, v0

    :goto_50
    if-eqz p0, :cond_53

    return v1

    :cond_53
    return v0
.end method
