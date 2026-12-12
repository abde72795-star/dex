.class public final Lyads/c7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/o30;


# instance fields
.field public final a:Lyads/a7;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/a7;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c7;->a:Lyads/a7;

    iput p2, p0, Lyads/c7;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lyads/c7;->a:Lyads/a7;

    iget v0, v0, Lyads/a7;->b:I

    iget p0, p0, Lyads/c7;->b:I

    if-gt v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
