.class public final Lau8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Lnsj;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:B


# direct methods
.method public constructor <init>(Lnsj;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau8;->b:Lnsj;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget-boolean v0, p0, Lau8;->a:Z

    if-lez p1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lau8;->a:Z

    iget v0, p0, Lau8;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lau8;->c:I

    return-void
.end method
