.class public final Lyzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:S

.field public final f:Lxzg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lyzg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyzg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyzg;->d:Lkotlin/jvm/functions/Function0;

    long-to-int p1, p5

    iput-short p1, p0, Lyzg;->e:S

    new-instance p1, Lxzg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxzg;->c:Lyzg;

    iput-object p1, p0, Lyzg;->f:Lxzg;

    return-void
.end method
