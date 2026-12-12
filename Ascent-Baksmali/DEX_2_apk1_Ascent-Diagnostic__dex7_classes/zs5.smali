.class public final Lzs5;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbn;


# instance fields
.field public c:Z

.field public final d:Z

.field public e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Z)V
    .registers 4

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-boolean p1, p0, Lzs5;->c:Z

    iput-boolean p3, p0, Lzs5;->d:Z

    iput-object p2, p0, Lzs5;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final U()Z
    .registers 1

    iget-boolean p0, p0, Lzs5;->c:Z

    return p0
.end method

.method public final f0()Z
    .registers 1

    iget-boolean p0, p0, Lzs5;->d:Z

    return p0
.end method

.method public final w(Lscn;)V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
