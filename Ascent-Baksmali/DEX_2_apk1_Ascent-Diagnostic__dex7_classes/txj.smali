.class public final Ltxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo4g;


# instance fields
.field public c:Luxj;

.field public d:Lrml;

.field public e:Z

.field public f:Lsxj;


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Ltxj;->c:Luxj;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
