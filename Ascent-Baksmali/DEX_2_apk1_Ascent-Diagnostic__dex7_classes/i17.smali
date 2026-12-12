.class public abstract Li17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Ldjs;

.field public final e:I

.field public final f:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(ILdjs;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li17;->c:I

    iput-object p2, p0, Li17;->d:Ldjs;

    iput p3, p0, Li17;->e:I

    iget-object p1, p2, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object p1, p1, p3

    iput-object p1, p0, Li17;->f:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Li17;)Z
    .registers 2

    check-cast p1, Lg17;

    const/4 p0, 0x0

    return p0
.end method
