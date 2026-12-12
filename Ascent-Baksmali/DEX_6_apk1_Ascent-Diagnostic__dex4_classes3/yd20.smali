.class public final Lyd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lil50;

.field public final b:Lc420;

.field public final c:Lqd50;

.field public final d:Lpuy;

.field public final e:Ldi20;

.field public final f:Lo620;

.field public final g:Lea20;

.field public final h:Lqb20;

.field public final i:Lrc20;


# direct methods
.method public constructor <init>(Lil50;Lqd50;Lhg20;IIII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd20;->a:Lil50;

    iput-object p2, p0, Lyd20;->c:Lqd50;

    new-instance p2, Lpuy;

    invoke-direct {p2}, Lpuy;-><init>()V

    iput-object p2, p0, Lyd20;->d:Lpuy;

    iget-object p2, p1, Lil50;->r:Landroid/os/Looper;

    new-instance v0, Lx720;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx720;->c:Lyd20;

    invoke-virtual {p3, p2, v0}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object p2

    iput-object p2, p0, Lyd20;->e:Ldi20;

    new-instance p2, Lo620;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lo620;->i:Lyd20;

    iput p4, p2, Lo620;->a:I

    iput-object p2, p0, Lyd20;->f:Lo620;

    new-instance p2, Lea20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lea20;->h:Lyd20;

    iput p5, p2, Lea20;->a:I

    iput-object p2, p0, Lyd20;->g:Lea20;

    new-instance p2, Lqb20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqb20;->g:Lyd20;

    iput p6, p2, Lqb20;->a:I

    iput-object p2, p0, Lyd20;->h:Lqb20;

    new-instance p2, Lrc20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lrc20;->e:Lyd20;

    iput p7, p2, Lrc20;->a:I

    iput-object p2, p0, Lyd20;->i:Lrc20;

    new-instance p2, Lc420;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lc420;->a:Lyd20;

    iput-object p2, p0, Lyd20;->b:Lc420;

    iget-object p0, p1, Lil50;->m:Lxl10;

    invoke-virtual {p0, p2}, Lxl10;->a(Ljava/lang/Object;)V

    return-void
.end method
