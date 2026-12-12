.class public final Lyads/xt1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lyads/jv0;

.field public final b:Lyads/w52;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/jv0;Lyads/w52;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xt1;->a:Lyads/jv0;

    iput-object p2, p0, Lyads/xt1;->b:Lyads/w52;

    iput-object p3, p0, Lyads/xt1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lyads/xt1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lyads/ut1;

    iget-object v1, p0, Lyads/xt1;->a:Lyads/jv0;

    iget-object v2, p0, Lyads/xt1;->b:Lyads/w52;

    invoke-direct {v0, p0, v1, v2}, Lyads/ut1;-><init>(Lyads/xt1;Lyads/jv0;Lyads/w52;)V

    return-object v0
.end method
