.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->invoke(Lptg;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lr8i;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $navigator:Lptg;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;->$navigator:Lptg;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lr8i;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;->invoke(Lr8i;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lr8i;Ly85;I)V
    .registers 12

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1b

    move v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_e4

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;->$navigator:Lptg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v4, p2, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {p2, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v7, p2, Lwea;->T:Z

    if-eqz v7, :cond_51

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_54

    :cond_51
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_54
    sget-object v7, Lc85;->e:La85;

    invoke-static {p2, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p2, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p2, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p2, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, p1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    invoke-static {v0, p1}, Ldru;->a(Lq4g;Lr8i;)Lq4g;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p3, p1, p2, v0, v3}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lptg;Lq4g;Ly85;II)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_8f

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->isNavigationBarNeedsScrim(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d7

    const p0, 0x14fc8548

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    sget-object p0, Ldu;->h:Lsm2;

    sget-object p1, Lc93;->a:Lc93;

    invoke-virtual {p1, v5, p0}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p0

    sget-object p1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {p2}, Laru;->a(Ly85;)Lbru;

    move-result-object p1

    iget-object p1, p1, Lbru;->e:Lff0;

    invoke-static {p0, p1}, Lmru;->a(Lq4g;Lff0;)Lq4g;

    move-result-object p0

    const p1, 0x3f4ccccd    # 0.8f

    invoke-static {p0, p1}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object p0

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {p2, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide v0, p1, Lyu4;->F:J

    sget-object p1, Lxal;->a:Lwal;

    invoke-static {p0, v0, v1, p1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    invoke-static {p2, p0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e0

    :cond_d7
    const p0, 0x1503cef9

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    :goto_e0
    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-void

    :cond_e4
    invoke-virtual {p2}, Lwea;->X()V

    return-void
.end method
