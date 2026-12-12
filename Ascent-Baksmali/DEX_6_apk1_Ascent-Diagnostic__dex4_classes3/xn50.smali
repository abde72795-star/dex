.class public final Lxn50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Lyu50;

.field public c:I

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lyu50;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn50;->b:Lyu50;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget-boolean v0, p0, Lxn50;->a:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, p0, Lxn50;->a:Z

    iget v0, p0, Lxn50;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lxn50;->c:I

    return-void
.end method
