.class public abstract Lyads/cu;
.super Lyads/sq4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final w:I = 0x2710


# instance fields
.field public final t:Landroid/content/Context;

.field public final u:Lyads/bu;

.field public final v:Lyads/ar4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lyads/bu;Lyads/ar4;)V
    .registers 6

    invoke-direct {p0, p2, p3, p4}, Lyads/sq4;-><init>(ILjava/lang/String;Lyads/hs4;)V

    iput-object p1, p0, Lyads/cu;->t:Landroid/content/Context;

    iput-object p4, p0, Lyads/cu;->u:Lyads/bu;

    iput-object p5, p0, Lyads/cu;->v:Lyads/ar4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/sq4;->k:Z

    new-instance p2, Lyads/nq0;

    sget p3, Lyads/cu;->w:I

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, p4, p1}, Lyads/nq0;-><init>(IFI)V

    iput-object p2, p0, Lyads/sq4;->p:Lyads/gt4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lyads/cu;->u:Lyads/bu;

    invoke-interface {p0, p1}, Lyads/is4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lyads/e46;)Lyads/e46;
    .registers 2

    return-object p1
.end method
