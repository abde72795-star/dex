.class public final Lyads/uk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yk1;


# direct methods
.method public constructor <init>(Lyads/yk1;)V
    .registers 2

    iput-object p1, p0, Lyads/uk1;->c:Lyads/yk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lyads/uk1;->c:Lyads/yk1;

    iget v0, p0, Lyads/yk1;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/yk1;->b:I

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lyads/yk1;->d:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Lyads/yk1;->a:Lyads/tk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    return-void
.end method
