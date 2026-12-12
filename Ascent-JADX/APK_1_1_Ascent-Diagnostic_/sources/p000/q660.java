package p000;

import android.app.AlarmManager;
import android.database.sqlite.SQLiteDatabase;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q660 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p960 f74281c;

    @Override // java.lang.Runnable
    public final void run() {
        p960 p960Var = this.f74281c;
        p960Var.mo17992c().mo17995f();
        i640 i640Var = new i640();
        pq40 pq40Var = p960Var.f71677l;
        i640Var.f37384a = pq40Var;
        p960Var.f71676k = i640Var;
        jiy jiyVar = new jiy(p960Var);
        pq40 pq40Var2 = jiyVar.f23349a;
        jiyVar.f45055e = new y360(pq40Var2.f72942k);
        jiyVar.f45054d = new ugy(jiyVar, pq40Var2.f72932a);
        jiyVar.m2482h();
        p960Var.f71668c = jiyVar;
        pq40Var.f72935d.f30805d = p960Var.f71666a;
        ez50 ez50Var = new ez50(p960Var);
        ez50Var.f28201d = new HashMap();
        pq40 pq40Var3 = ez50Var.f23349a;
        d340 d340Var = pq40Var3.f72936e;
        pq40.m33331j(d340Var);
        ez50Var.f28202e = new b040(d340Var, "last_delete_stale", 0L);
        d340 d340Var2 = pq40Var3.f72936e;
        pq40.m33331j(d340Var2);
        ez50Var.f28203f = new b040(d340Var2, "last_delete_stale_batch", 0L);
        ez50Var.f28204g = new b040(d340Var2, "backoff", 0L);
        ez50Var.f28205h = new b040(d340Var2, "last_upload", 0L);
        ez50Var.f28206i = new b040(d340Var2, "last_upload_attempt", 0L);
        ez50Var.f28207j = new b040(d340Var2, "midnight_offset", 0L);
        ez50Var.m2482h();
        p960Var.f71674i = ez50Var;
        s6x s6xVar = new s6x(p960Var);
        s6xVar.m2482h();
        p960Var.f71671f = s6xVar;
        om50 om50Var = new om50(p960Var);
        om50Var.m2482h();
        p960Var.f71673h = om50Var;
        q460 q460Var = new q460(p960Var);
        q460Var.f74142d = (AlarmManager) q460Var.f23349a.f72932a.getSystemService("alarm");
        q460Var.m2482h();
        p960Var.f71670e = q460Var;
        rw30 rw30Var = new rw30();
        rw30Var.f79349a = p960Var;
        p960Var.f71669d = rw30Var;
        if (p960Var.f71683r != p960Var.f71684s) {
            p960Var.mo17991b().f98432f.m27317c("Not all upload components initialized", Integer.valueOf(p960Var.f71683r), Integer.valueOf(p960Var.f71684s));
        }
        p960Var.f71678m.set(true);
        p960Var.mo17991b().f98440n.m27315a("UploadController is now fully initialized");
        p960Var.mo17992c().mo17995f();
        jiy jiyVar2 = p960Var.f71668c;
        p960.m32848T(jiyVar2);
        jiyVar2.m26396p();
        jiy jiyVar3 = p960Var.f71668c;
        p960.m32848T(jiyVar3);
        jiyVar3.mo17995f();
        jiyVar3.m2481g();
        if (jiyVar3.m26367R()) {
            f030 f030Var = i130.f36988u0;
            if (((Long) f030Var.m20074a(null)).longValue() != 0) {
                SQLiteDatabase sQLiteDatabaseM26372X = jiyVar3.m26372X();
                pq40 pq40Var4 = jiyVar3.f23349a;
                pq40Var4.f72942k.getClass();
                int iDelete = sQLiteDatabaseM26372X.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(f030Var.m20074a(null))});
                if (iDelete > 0) {
                    xo30 xo30Var = pq40Var4.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27316b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                }
            }
        }
        if (p960Var.f71674i.f28205h.m2282a() == 0) {
            b040 b040Var = p960Var.f71674i.f28205h;
            pq40Var.f72942k.getClass();
            b040Var.m2283b(System.currentTimeMillis());
        }
        p960Var.m32860N();
    }
}
