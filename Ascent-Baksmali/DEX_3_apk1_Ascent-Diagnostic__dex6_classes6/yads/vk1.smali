.class public final Lyads/vk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yk1;


# direct methods
.method public constructor <init>(Lyads/yk1;)V
    .registers 2

    iput-object p1, p0, Lyads/vk1;->c:Lyads/yk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lyads/vk1;->c:Lyads/yk1;

    iget v0, p0, Lyads/yk1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/yk1;->c:I

    invoke-virtual {p0}, Lyads/yk1;->b()V

    return-void
.end method
