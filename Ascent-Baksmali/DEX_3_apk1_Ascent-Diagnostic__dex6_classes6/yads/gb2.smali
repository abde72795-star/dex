.class public final Lyads/gb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/hb2;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/hb2;JLkotlin/jvm/functions/Function0;)V
    .registers 5

    iput-object p1, p0, Lyads/gb2;->c:Lyads/hb2;

    iput-wide p2, p0, Lyads/gb2;->d:J

    iput-object p4, p0, Lyads/gb2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lyads/gb2;->c:Lyads/hb2;

    iget-object v0, v0, Lyads/hb2;->a:Landroid/os/Handler;

    iget-wide v1, p0, Lyads/gb2;->d:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lyads/gb2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
