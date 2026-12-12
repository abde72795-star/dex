.class public final Lyads/ay2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rc4;


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/by2;


# direct methods
.method public constructor <init>(Lyads/by2;)V
    .registers 2

    iput-object p1, p0, Lyads/ay2;->b:Lyads/by2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/ay2;->b:Lyads/by2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/by2;->b:Z

    iget-boolean p0, p0, Lyads/ay2;->a:Z

    if-nez p0, :cond_c

    const/4 p0, 0x0

    iput-object p0, v0, Lyads/by2;->a:Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/ay2;->b:Lyads/by2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/by2;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ay2;->a:Z

    return-void
.end method
