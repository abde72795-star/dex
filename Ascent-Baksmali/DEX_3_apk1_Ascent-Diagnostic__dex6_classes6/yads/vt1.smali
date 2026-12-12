.class public final Lyads/vt1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wt1;


# instance fields
.field public final a:Lyads/ke1;

.field public b:Z


# direct methods
.method public constructor <init>(Lyads/ke1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vt1;->a:Lyads/ke1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ke1;
    .registers 2

    iget-boolean v0, p0, Lyads/vt1;->b:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/vt1;->b:Z

    iget-object p0, p0, Lyads/vt1;->a:Lyads/ke1;

    return-object p0
.end method

.method public final getItem()Lyads/ke1;
    .registers 1

    iget-object p0, p0, Lyads/vt1;->a:Lyads/ke1;

    return-object p0
.end method
