.class public final synthetic Lldk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Landroid/content/pm/ResolveInfo;

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/CharSequence;

.field public synthetic g:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v1, p0, Lldk;->c:Landroid/content/Context;

    iget-object v2, p0, Lldk;->d:Landroid/content/pm/ResolveInfo;

    iget-boolean v0, p0, Lldk;->e:Z

    iget-object v4, p0, Lldk;->f:Ljava/lang/CharSequence;

    iget-wide v5, p0, Lldk;->g:J

    check-cast p1, Ltbr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, Ldqr;->a(J)Ldqr;

    move-result-object v5

    sget-object v0, Ljdk;->b:Lidk;

    invoke-virtual/range {v0 .. v5}, Lidk;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ltbr;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
