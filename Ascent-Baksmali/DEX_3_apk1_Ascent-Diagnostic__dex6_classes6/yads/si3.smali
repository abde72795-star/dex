.class public final Lyads/si3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si3;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lyads/ti3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/ti3;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/si3;->a:Landroid/net/Uri;

    iget-object v0, p1, Lyads/ti3;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/si3;->b:Ljava/lang/String;

    iget p1, p1, Lyads/ti3;->c:I

    iput p1, p0, Lyads/si3;->c:I

    return-void
.end method
