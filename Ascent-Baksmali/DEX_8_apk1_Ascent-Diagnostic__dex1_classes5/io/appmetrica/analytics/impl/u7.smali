.class public final Lio/appmetrica/analytics/impl/u7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Jn;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/u7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Zc;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/u7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Zc;->a:Ljava/lang/String;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Zc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/u7;->a(Lio/appmetrica/analytics/impl/Zc;)V

    return-void
.end method
