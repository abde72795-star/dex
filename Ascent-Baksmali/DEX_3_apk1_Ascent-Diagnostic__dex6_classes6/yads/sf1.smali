.class public final Lyads/sf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ee2;


# instance fields
.field public final a:Lyads/pf1;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/x41;

.field public final e:Lyads/j70;

.field public final f:Lyads/d3;

.field public final g:Lyads/se1;

.field public final h:I

.field public final i:Lyads/r60;


# direct methods
.method public constructor <init>(Lyads/pf1;Lyads/m4;Lyads/kq4;Lyads/x41;Lyads/j70;Lyads/d3;Lyads/se1;I)V
    .registers 12

    new-instance v0, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sf1;->a:Lyads/pf1;

    iput-object p2, p0, Lyads/sf1;->b:Lyads/m4;

    iput-object p3, p0, Lyads/sf1;->c:Lyads/kq4;

    iput-object p4, p0, Lyads/sf1;->d:Lyads/x41;

    iput-object p5, p0, Lyads/sf1;->e:Lyads/j70;

    iput-object p6, p0, Lyads/sf1;->f:Lyads/d3;

    iput-object p7, p0, Lyads/sf1;->g:Lyads/se1;

    iput p8, p0, Lyads/sf1;->h:I

    iput-object v0, p0, Lyads/sf1;->i:Lyads/r60;

    return-void
.end method

.method public static final a(Lyads/sf1;Lyads/s9;)Lyads/hq4;
    .registers 4

    iget-object v0, p0, Lyads/sf1;->i:Lyads/r60;

    sget-object v1, Lyads/us4;->j:Lyads/us4;

    invoke-static {p1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object p1

    iget-object p0, p0, Lyads/sf1;->b:Lyads/m4;

    invoke-virtual {v0, p0, p1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/j90;Lyads/mb0;)Lyads/c93;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    new-instance v6, Lyads/c20;

    iget-object v2, v0, Lyads/sf1;->a:Lyads/pf1;

    iget-object v4, v2, Lyads/pf1;->g:Lyads/bs0;

    invoke-direct {v6, v4}, Lyads/c20;-><init>(Lyads/bs0;)V

    new-instance v15, Lyads/df1;

    invoke-direct {v15, v6}, Lyads/df1;-><init>(Lyads/c20;)V

    iget-object v4, v0, Lyads/sf1;->d:Lyads/x41;

    instance-of v5, v3, Lyads/ec0;

    const/4 v7, 0x0

    if-eqz v5, :cond_3a

    new-instance v5, Lyads/r75;

    iget-object v8, v4, Lyads/x41;->a:Lyads/kq4;

    invoke-direct {v5, v8}, Lyads/r75;-><init>(Lyads/kq4;)V

    move-object v9, v3

    check-cast v9, Lyads/ec0;

    new-instance v10, Lyads/v75;

    iget-object v11, v2, Lyads/pf1;->g:Lyads/bs0;

    invoke-direct {v10, v9, v8, v11}, Lyads/v75;-><init>(Lyads/ec0;Lyads/kq4;Lyads/bs0;)V

    iget-object v8, v5, Lyads/r75;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lyads/pf1;->d:Lyads/h71;

    invoke-virtual {v8, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lyads/x41;->b:Lyads/s75;

    invoke-virtual {v2, v5, v15, v7}, Lyads/s75;->a(Lyads/r75;Lyads/df1;Lyads/re1;)Lyads/w41;

    move-result-object v2

    goto :goto_49

    :cond_3a
    new-instance v2, Lyads/nf1;

    iget-object v4, v4, Lyads/x41;->c:Lyads/wb1;

    invoke-direct {v2, v4, v15, v7}, Lyads/nf1;-><init>(Lyads/tb1;Lyads/df1;Lyads/re1;)V

    iget-object v2, v2, Lyads/nf1;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/w41;

    :goto_49
    new-instance v7, Lyads/qe1;

    iget-object v9, v0, Lyads/sf1;->b:Lyads/m4;

    iget-object v10, v0, Lyads/sf1;->c:Lyads/kq4;

    iget-object v11, v1, Lyads/s9;->d:Lyads/h;

    new-instance v12, Lucw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lucw;->c:Lyads/sf1;

    iput-object v1, v12, Lucw;->d:Lyads/s9;

    iget-object v14, v0, Lyads/sf1;->g:Lyads/se1;

    move-object/from16 v8, p1

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v15}, Lyads/qe1;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/h;Lkotlin/jvm/functions/Function0;Lyads/j90;Lyads/se1;Lyads/df1;)V

    new-instance v4, Lyads/cf1;

    iget-object v5, v0, Lyads/sf1;->a:Lyads/pf1;

    iget-object v8, v5, Lyads/pf1;->d:Lyads/h71;

    iget-object v11, v0, Lyads/sf1;->c:Lyads/kq4;

    const/16 v13, 0xd0

    move-object/from16 v12, p1

    move-object v10, v2

    move-object v9, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lyads/cf1;-><init>(Lyads/h71;Lyads/qe1;Lyads/w41;Lyads/kq4;Lwsd;I)V

    move-object v8, v7

    new-instance v9, Lyads/j70;

    new-instance v10, Lyads/tr4;

    iget-object v2, v0, Lyads/sf1;->f:Lyads/d3;

    iget v4, v0, Lyads/sf1;->h:I

    invoke-direct {v10, v2, v4}, Lyads/tr4;-><init>(Lyads/d3;I)V

    new-instance v2, Lyads/yd2;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lyads/yd2;-><init>(Lyads/oy3;Lyads/j90;Lyads/mb0;Lyads/c20;Lyads/kq4;)V

    iget-object v0, v0, Lyads/sf1;->e:Lyads/j70;

    const/4 v3, 0x4

    new-array v3, v3, [Lyads/cs0;

    const/4 v4, 0x0

    aput-object v10, v3, v4

    const/4 v4, 0x1

    aput-object v8, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v0, v3, v2

    invoke-direct {v9, v3}, Lyads/j70;-><init>([Lyads/cs0;)V

    new-instance v0, Lyads/rf1;

    invoke-direct {v0, v1}, Lyads/rf1;-><init>(Lyads/s9;)V

    new-instance v1, Lyads/c93;

    sget v2, Lhtk;->monetization_ads_internal_divkit:I

    invoke-direct {v1, v2, v9, v0}, Lyads/c93;-><init>(ILyads/cs0;Lyads/ds0;)V

    return-object v1
.end method
