.class public final synthetic Lk5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lu5d;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lk5d;->c:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object v0, p0, Lz5d;->p:Ll4f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll4f;->C:Z

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_f

    iput-boolean v1, p0, Lbge;->w:Z

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
