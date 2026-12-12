.class public final Lm7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzmp;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# instance fields
.field public c:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v4, " OR IGNORE "

    const-string v5, " OR REPLACE "

    const-string v0, ""

    const-string v1, " OR ROLLBACK "

    const-string v2, " OR ABORT "

    const-string v3, " OR FAIL "

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm7a;->d:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lm7a;->e:[Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ll7a;

    invoke-direct {v2, v0}, Ll7a;-><init>(B)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm7a;->f:Lkotlin/Lazy;

    new-instance v0, Ll7a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ll7a;-><init>(B)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm7a;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    return-void
.end method

.method public final L1(Lfnp;)Landroid/database/Cursor;
    .registers 5

    new-instance v0, Lk7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk7a;->c:Lfnp;

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Lj7a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lj7a;-><init>(B)V

    iput-object v0, v1, Lj7a;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lfnp;->f()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm7a;->e:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final P0()V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lm7a;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_3c

    sget-object v3, Lm7a;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    filled-new-array {v0, v3, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_3c
    invoke-virtual {p0}, Lm7a;->y()V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final W()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    return-void
.end method

.method public final Z0(Lfnp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 9

    iget-object v0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Lj7a;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Lj7a;-><init>(B)V

    iput-object p1, v1, Lj7a;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lfnp;->f()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm7a;->e:[Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final a4()Z
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0
.end method

.method public final b3(Ljava/lang/String;)Lmnp;
    .registers 3

    new-instance v0, Lv7a;

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-direct {v0, p0}, Lu7a;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p0, v0, Lv7a;->d:Landroid/database/sqlite/SQLiteStatement;

    return-object v0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public final h4(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .registers 11

    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    move-result v0

    array-length v2, p2

    add-int/2addr v2, v0

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lm7a;->d:[Ljava/lang/String;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "WorkSpec SET "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v1, :cond_3c

    const-string v7, ","

    goto :goto_3e

    :cond_3c
    const-string v7, ""

    :goto_3e
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {p1, v6}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v3, v1

    const-string v1, "=?"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v7

    goto :goto_2b

    :cond_53
    move p1, v0

    :goto_54
    if-ge p1, v2, :cond_5f

    sub-int v1, p1, v0

    aget-object v1, p2, v1

    aput-object v1, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    :cond_5f
    const-string p1, " WHERE last_enqueue_time = 0 AND interval_duration <> 0 "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm7a;->b3(Ljava/lang/String;)Lmnp;

    move-result-object p0

    invoke-static {p0, v3}, Lgdo;->a(Lenp;[Ljava/lang/Object;)V

    check-cast p0, Lv7a;

    iget-object p0, p0, Lv7a;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p0

    return p0

    :cond_78
    const-string p0, "Empty values"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1
.end method

.method public final isOpen()Z
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final l2()Z
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    move-result p0

    return p0
.end method

.method public final m2()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final q3([Ljava/lang/Object;)V
    .registers 3

    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Z
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    return p0
.end method

.method public final w2()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final y()V
    .registers 1

    iget-object p0, p0, Lm7a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method
