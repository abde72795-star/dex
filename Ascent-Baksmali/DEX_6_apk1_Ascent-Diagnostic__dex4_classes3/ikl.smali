.class public final Likl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lfll;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq4g;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lk55;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lfll;Ljava/lang/Object;Lq4g;ZZLk55;I)V
    .registers 8

    iput-object p1, p0, Likl;->i:Lfll;

    iput-object p2, p0, Likl;->j:Ljava/lang/Object;

    iput-object p3, p0, Likl;->k:Lq4g;

    iput-boolean p4, p0, Likl;->l:Z

    iput-boolean p5, p0, Likl;->m:Z

    iput-object p6, p0, Likl;->n:Lk55;

    iput p7, p0, Likl;->o:I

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

    iget p1, p0, Likl;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result v7

    iget-object v0, p0, Likl;->i:Lfll;

    iget-object v1, p0, Likl;->j:Ljava/lang/Object;

    iget-object v2, p0, Likl;->k:Lq4g;

    iget-boolean v3, p0, Likl;->l:Z

    iget-boolean v4, p0, Likl;->m:Z

    iget-object v5, p0, Likl;->n:Lk55;

    invoke-static/range {v0 .. v7}, Ljkl;->a(Lfll;Ljava/lang/Object;Lq4g;ZZLk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
