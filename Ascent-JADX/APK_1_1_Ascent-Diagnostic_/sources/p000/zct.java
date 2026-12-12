package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zct implements nup {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cdt f120700a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Iterable f120701b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tr1 f120702c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f120703d;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.nup
    public final Object execute() {
        cdt cdtVar = this.f120700a;
        Iterable iterable = this.f120701b;
        tr1 tr1Var = this.f120702c;
        long j = this.f120703d;
        gcm gcmVar = cdtVar.f8956c;
        gcmVar.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(gcm.m21289o(iterable));
            SQLiteDatabase sQLiteDatabaseM21291f = gcmVar.m21291f();
            sQLiteDatabaseM21291f.beginTransaction();
            try {
                sQLiteDatabaseM21291f.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseM21291f.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                try {
                    Cursor cursor = cursorRawQuery;
                    while (cursor.moveToNext()) {
                        gcmVar.m21294j(cursor.getInt(0), lce.MAX_RETRIES_REACHED, cursor.getString(1));
                    }
                    cursorRawQuery.close();
                    sQLiteDatabaseM21291f.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                    sQLiteDatabaseM21291f.setTransactionSuccessful();
                    sQLiteDatabaseM21291f.endTransaction();
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            } catch (Throwable th2) {
                sQLiteDatabaseM21291f.endTransaction();
                throw th2;
            }
        }
        long jMo21118a = cdtVar.f8960g.mo21118a() + j;
        bcm bcmVar = new bcm();
        bcmVar.f6136a = jMo21118a;
        bcmVar.f6137b = tr1Var;
        gcmVar.m21292h(bcmVar);
        return null;
    }
}
