.class public final Lio/appmetrica/analytics/impl/U4;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Lio/appmetrica/analytics/impl/t7;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lio/appmetrica/analytics/impl/U4;->a:I

    const-string v0, "number"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->b:Ljava/lang/String;

    const-string v0, "global_number"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->c:Ljava/lang/String;

    const-string v0, "number_of_type"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->d:Ljava/lang/String;

    const-string v0, "name"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->e:Ljava/lang/String;

    const-string v0, "value"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->f:Ljava/lang/String;

    const-string v0, "type"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->g:Ljava/lang/String;

    const-string v0, "time"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->h:Ljava/lang/String;

    const-string v0, "session_id"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->i:Ljava/lang/String;

    const-string v0, "error_environment"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->j:Ljava/lang/String;

    const-string v0, "session_type"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->k:Ljava/lang/String;

    const-string v0, "app_environment"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->l:Ljava/lang/String;

    const-string v0, "app_environment_revision"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->m:Ljava/lang/String;

    const-string v0, "truncated"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->n:Ljava/lang/String;

    const-string v0, "custom_type"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->o:Ljava/lang/String;

    const-string v0, "encrypting_mode"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->p:Ljava/lang/String;

    const-string v0, "profile_id"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->q:Ljava/lang/String;

    const-string v0, "first_occurrence_status"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->r:Ljava/lang/String;

    const-string v0, "source"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->s:Ljava/lang/String;

    const-string v0, "attribution_id_changed"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->t:Ljava/lang/String;

    const-string v0, "open_id"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->u:Ljava/lang/String;

    const-string v0, "extras"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->v:Ljava/lang/String;

    const-string v0, "reports"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->w:Ljava/lang/String;

    new-instance v0, Lio/appmetrica/analytics/impl/t7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U4;->x:Lio/appmetrica/analytics/impl/t7;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/s7;)Z
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->a:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x2540be400L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/vl;

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->c:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/rb;

    if-eqz v0, :cond_5f

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    if-eq v0, v1, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->e:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/r7;->d:Ljava/lang/Long;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5f

    :cond_51
    iget-object p0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/r7;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_5f

    :cond_5d
    const/4 p0, 0x1

    return p0

    :cond_5f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/s7;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->i:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->k:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    const/4 v5, 0x1

    if-nez v3, :cond_24

    :goto_22
    move-object v7, v4

    goto :goto_2a

    :cond_24
    sget-object v4, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    if-ne v3, v5, :cond_29

    goto :goto_22

    :cond_29
    move-object v7, v2

    :goto_2a
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->g:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v9

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->o:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->d:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->j:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->l:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->m:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->n:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->p:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/V8;->b:Lio/appmetrica/analytics/impl/V8;

    const/4 v12, 0x2

    if-nez v3, :cond_d4

    :goto_d1
    move-object/from16 v24, v4

    goto :goto_e0

    :cond_d4
    sget-object v4, Lio/appmetrica/analytics/impl/V8;->d:Lio/appmetrica/analytics/impl/V8;

    if-ne v3, v12, :cond_d9

    goto :goto_d1

    :cond_d9
    sget-object v4, Lio/appmetrica/analytics/impl/V8;->c:Lio/appmetrica/analytics/impl/V8;

    if-ne v3, v5, :cond_de

    goto :goto_d1

    :cond_de
    move-object/from16 v24, v2

    :goto_e0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->q:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25
    :try_end_ea
    .catchall {:try_start_5 .. :try_end_ea} :catchall_169

    :try_start_ea
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->r:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/ta;->c:Lio/appmetrica/analytics/impl/ta;

    if-ne v3, v5, :cond_fb

    :goto_f8
    move-object/from16 v26, v4

    goto :goto_107

    :cond_fb
    sget-object v4, Lio/appmetrica/analytics/impl/ta;->d:Lio/appmetrica/analytics/impl/ta;

    if-ne v3, v12, :cond_100

    goto :goto_f8

    :cond_100
    sget-object v3, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/ta;
    :try_end_102
    .catchall {:try_start_ea .. :try_end_102} :catchall_104

    :goto_102
    move-object v4, v3

    goto :goto_f8

    :catchall_104
    :try_start_104
    sget-object v3, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/ta;
    :try_end_106
    .catchall {:try_start_104 .. :try_end_106} :catchall_169

    goto :goto_102

    :goto_107
    :try_start_107
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->s:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sget-object v4, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;

    if-nez v3, :cond_118

    :goto_115
    move-object/from16 v27, v4

    goto :goto_123

    :cond_118
    sget-object v4, Lio/appmetrica/analytics/impl/z9;->c:Lio/appmetrica/analytics/impl/z9;
    :try_end_11a
    .catchall {:try_start_107 .. :try_end_11a} :catchall_120

    if-ne v3, v5, :cond_11d

    goto :goto_115

    :cond_11d
    move-object/from16 v27, v2

    goto :goto_123

    :catchall_120
    :try_start_120
    sget-object v4, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;
    :try_end_122
    .catchall {:try_start_120 .. :try_end_122} :catchall_169

    goto :goto_115

    :goto_123
    :try_start_123
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->t:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_12d
    .catchall {:try_start_123 .. :try_end_12d} :catchall_130

    if-ne v3, v5, :cond_130

    goto :goto_131

    :catchall_130
    :cond_130
    const/4 v5, 0x0

    :goto_131
    :try_start_131
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28
    :try_end_135
    .catchall {:try_start_131 .. :try_end_135} :catchall_169

    :try_start_135
    iget-object v3, v0, Lio/appmetrica/analytics/impl/U4;->u:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_13f
    .catchall {:try_start_135 .. :try_end_13f} :catchall_140

    goto :goto_141

    :catchall_140
    const/4 v3, -0x1

    :goto_141
    :try_start_141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U4;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_150

    move-object/from16 v30, v2

    goto :goto_156

    :cond_150
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    move-object/from16 v30, v0

    :goto_156
    new-instance v12, Lio/appmetrica/analytics/impl/r7;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v31}, Lio/appmetrica/analytics/impl/r7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/w7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/V8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ta;Lio/appmetrica/analytics/impl/z9;Ljava/lang/Boolean;Ljava/lang/Integer;[BLjava/lang/Integer;)V

    new-instance v5, Lio/appmetrica/analytics/impl/s7;

    invoke-direct/range {v5 .. v12}, Lio/appmetrica/analytics/impl/s7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/Long;Lio/appmetrica/analytics/impl/rb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/r7;)V
    :try_end_168
    .catchall {:try_start_141 .. :try_end_168} :catchall_169

    move-object v2, v5

    :catchall_169
    return-object v2
.end method

.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 12

    const-string v0, "CREATE TABLE IF NOT EXISTS events (id INTEGER PRIMARY KEY,session_id INTEGER,session_type INTEGER,number_in_session INTEGER,type INTEGER,global_number INTEGER,time INTEGER,event_description BLOB )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/U4;->w:Ljava/lang/String;

    iget v1, p0, Lio/appmetrica/analytics/impl/U4;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_39

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    :try_start_15
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_3a

    :catchall_19
    :cond_19
    :goto_19
    :try_start_19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/U4;->a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/s7;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lio/appmetrica/analytics/impl/U4;->a(Lio/appmetrica/analytics/impl/s7;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, p0, Lio/appmetrica/analytics/impl/U4;->x:Lio/appmetrica/analytics/impl/t7;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/t7;->a(Lio/appmetrica/analytics/impl/s7;)Landroid/content/ContentValues;

    move-result-object v2
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_37

    :try_start_31
    const-string v3, "events"

    invoke-virtual {v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_19

    goto :goto_19

    :catchall_37
    move-object v0, p1

    goto :goto_3a

    :catchall_39
    move-object v1, p1

    :catchall_3a
    :goto_3a
    if-eqz v0, :cond_40

    move-object p1, v0

    :cond_3d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_40
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U4;->w:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
