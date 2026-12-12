.class public final Lhvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:B

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhvp;->a:I

    iput p2, p0, Lhvp;->b:I

    iput-byte p3, p0, Lhvp;->c:B

    iput-object p4, p0, Lhvp;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 3

    iget-byte v0, p0, Lhvp;->c:B

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    if-eqz p1, :cond_b

    iget p0, p0, Lhvp;->b:I

    return p0

    :cond_b
    iget p0, p0, Lhvp;->a:I

    return p0
.end method
