.class public final Lxsp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lq4g;

.field public final synthetic j:Lftp;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Lk55;


# direct methods
.method public constructor <init>(Lq4g;Lftp;Ljava/util/List;Ljava/util/List;FJLk55;I)V
    .registers 10

    iput-object p1, p0, Lxsp;->i:Lq4g;

    iput-object p2, p0, Lxsp;->j:Lftp;

    iput-object p3, p0, Lxsp;->k:Ljava/util/List;

    iput-object p4, p0, Lxsp;->l:Ljava/util/List;

    iput p5, p0, Lxsp;->m:F

    iput-wide p6, p0, Lxsp;->n:J

    iput-object p8, p0, Lxsp;->o:Lk55;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x186007

    invoke-static {p1}, Ld9l;->a(I)I

    move-result v9

    iget-object v0, p0, Lxsp;->i:Lq4g;

    iget-object v1, p0, Lxsp;->j:Lftp;

    iget-object v2, p0, Lxsp;->k:Ljava/util/List;

    iget-object v3, p0, Lxsp;->l:Ljava/util/List;

    iget v4, p0, Lxsp;->m:F

    iget-wide v5, p0, Lxsp;->n:J

    iget-object v7, p0, Lxsp;->o:Lk55;

    invoke-static/range {v0 .. v9}, Lysp;->b(Lq4g;Lftp;Ljava/util/List;Ljava/util/List;FJLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
