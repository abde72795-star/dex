.class public final Lofd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfcd;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lofd;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lofd;->c:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lofd;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lofd;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
