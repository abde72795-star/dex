.class public final Ltuy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuy;->a:Ljava/lang/String;

    iput-object p2, p0, Ltuy;->b:Ljava/lang/String;

    iput-wide p3, p0, Ltuy;->c:J

    iput-wide p5, p0, Ltuy;->d:J

    iput-wide p7, p0, Ltuy;->e:J

    iput-wide p9, p0, Ltuy;->f:J

    iput-wide p11, p0, Ltuy;->g:J

    iput-object p13, p0, Ltuy;->h:Ljava/lang/Long;

    iput-object p14, p0, Ltuy;->i:Ljava/lang/Long;

    iput-object p15, p0, Ltuy;->j:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltuy;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(J)Ltuy;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ltuy;

    iget-wide v5, v0, Ltuy;->d:J

    iget-wide v7, v0, Ltuy;->e:J

    move-object v2, v1

    iget-object v1, v0, Ltuy;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ltuy;->b:Ljava/lang/String;

    move-object v9, v3

    iget-wide v3, v0, Ltuy;->c:J

    iget-wide v11, v0, Ltuy;->g:J

    iget-object v13, v0, Ltuy;->h:Ljava/lang/Long;

    iget-object v14, v0, Ltuy;->i:Ljava/lang/Long;

    iget-object v15, v0, Ltuy;->j:Ljava/lang/Long;

    iget-object v0, v0, Ltuy;->k:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    move-object v0, v9

    move-wide/from16 v9, p1

    invoke-direct/range {v0 .. v16}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ltuy;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Ltuy;

    move-object v2, v1

    iget-object v1, v0, Ltuy;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ltuy;->b:Ljava/lang/String;

    move-object v5, v3

    iget-wide v3, v0, Ltuy;->c:J

    move-object v7, v5

    iget-wide v5, v0, Ltuy;->d:J

    move-object v9, v7

    iget-wide v7, v0, Ltuy;->e:J

    move-object v11, v9

    iget-wide v9, v0, Ltuy;->f:J

    move-object v13, v11

    iget-wide v11, v0, Ltuy;->g:J

    iget-object v0, v0, Ltuy;->h:Ljava/lang/Long;

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    invoke-direct/range {v0 .. v16}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v13, v0

    return-object v13
.end method
