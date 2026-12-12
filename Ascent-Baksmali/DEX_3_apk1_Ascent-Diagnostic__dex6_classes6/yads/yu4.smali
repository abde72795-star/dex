.class public final Lyads/yu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/es0;


# instance fields
.field public final a:Lyads/ku4;

.field public final b:Lyads/s9;

.field public final c:Lyads/r2;

.field public final d:Lyads/qu4;


# direct methods
.method public constructor <init>(Lyads/ku4;Lyads/s9;Lyads/r2;Lyads/qu4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yu4;->a:Lyads/ku4;

    iput-object p2, p0, Lyads/yu4;->b:Lyads/s9;

    iput-object p3, p0, Lyads/yu4;->c:Lyads/r2;

    iput-object p4, p0, Lyads/yu4;->d:Lyads/qu4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/oy3;Lyads/j90;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/yu4;->d:Lyads/qu4;

    iget-object v2, v0, Lyads/yu4;->b:Lyads/s9;

    iget-object v4, v0, Lyads/yu4;->c:Lyads/r2;

    iget-object v6, v0, Lyads/yu4;->a:Lyads/ku4;

    :try_start_a
    iget-object v0, v1, Lyads/qu4;->f:Lyads/wf1;

    invoke-virtual {v0}, Lyads/wf1;->a()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz p6, :cond_36

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lyads/qu4;->a(Lyads/s9;Lyads/oy3;Lyads/r2;Lyads/k4;Lyads/ku4;Lyads/ch5;Lyads/pf1;Lyads/h7;)Lyads/j70;

    move-result-object v12

    new-instance v7, Lyads/sf1;

    iget-object v9, v1, Lyads/qu4;->a:Lyads/m4;

    iget-object v10, v1, Lyads/qu4;->b:Lyads/kq4;

    iget-object v11, v1, Lyads/qu4;->e:Lyads/x41;

    iget-object v13, v1, Lyads/qu4;->c:Lyads/d3;

    iget v15, v1, Lyads/qu4;->d:I

    move-object/from16 v14, p5

    move-object/from16 v8, p6

    invoke-direct/range {v7 .. v15}, Lyads/sf1;-><init>(Lyads/pf1;Lyads/m4;Lyads/kq4;Lyads/x41;Lyads/j70;Lyads/d3;Lyads/se1;I)V
    :try_end_35
    .catchall {:try_start_a .. :try_end_35} :catchall_36

    goto :goto_37

    :catchall_36
    :cond_36
    const/4 v7, 0x0

    :goto_37
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
