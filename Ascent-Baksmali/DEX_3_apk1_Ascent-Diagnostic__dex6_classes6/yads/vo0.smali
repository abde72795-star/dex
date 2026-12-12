.class public final Lyads/vo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/eg0;


# instance fields
.field public final a:Lyads/rg0;

.field public final b:I

.field public final c:Lyads/m10;


# direct methods
.method public constructor <init>(Lyads/rg0;)V
    .registers 3

    sget-object v0, Lyads/qx;->l:Lyads/m10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/vo0;->c:Lyads/m10;

    iput-object p1, p0, Lyads/vo0;->a:Lyads/rg0;

    const/4 p1, 0x1

    iput p1, p0, Lyads/vo0;->b:I

    return-void
.end method
