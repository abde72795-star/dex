.class public final Lxbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgm2;


# instance fields
.field public synthetic a:Lybd;

.field public synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic c:I


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lxbd;->a:Lybd;

    iget-object v1, p0, Lxbd;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lrbd;

    iget p0, p0, Lxbd;->c:I

    invoke-virtual {v0, v1, p0}, Lybd;->K0(Lrbd;I)Z

    move-result p0

    return p0
.end method
