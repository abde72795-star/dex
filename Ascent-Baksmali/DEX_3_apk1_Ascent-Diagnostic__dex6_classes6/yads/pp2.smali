.class public final Lyads/pp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li6w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lyads/pp2;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(IIIFZZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/pp2;->a:I

    iput p2, p0, Lyads/pp2;->b:I

    iput p3, p0, Lyads/pp2;->c:I

    iput p4, p0, Lyads/pp2;->d:F

    iput-boolean p5, p0, Lyads/pp2;->e:Z

    iput-boolean p6, p0, Lyads/pp2;->f:Z

    iput-boolean p7, p0, Lyads/pp2;->g:Z

    return-void
.end method

.method public static final a()Lyads/pp2;
    .registers 6

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lyads/op2;->a(IIZZZI)Lyads/pp2;

    move-result-object v0

    return-object v0
.end method
