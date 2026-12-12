.class public final Lrsp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lsrp;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lq4g;

.field public final synthetic m:Lk55;


# direct methods
.method public constructor <init>(Lsrp;FJLq4g;Lk55;I)V
    .registers 8

    iput-object p1, p0, Lrsp;->i:Lsrp;

    iput p2, p0, Lrsp;->j:F

    iput-wide p3, p0, Lrsp;->k:J

    iput-object p5, p0, Lrsp;->l:Lq4g;

    iput-object p6, p0, Lrsp;->m:Lk55;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6001

    invoke-static {p1}, Ld9l;->a(I)I

    move-result v7

    iget-object v0, p0, Lrsp;->i:Lsrp;

    iget v1, p0, Lrsp;->j:F

    iget-wide v2, p0, Lrsp;->k:J

    iget-object v4, p0, Lrsp;->l:Lq4g;

    iget-object v5, p0, Lrsp;->m:Lk55;

    invoke-static/range {v0 .. v7}, Lysp;->a(Lsrp;FJLq4g;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
